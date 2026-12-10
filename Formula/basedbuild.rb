# SPDX-FileCopyrightText: 2026 Kipila Ltd
# SPDX-License-Identifier: Apache-2.0

# frozen_string_literal: true

# Homebrew formula for based
class Basedbuild < Formula
  include Language::Python::Virtualenv

  desc 'Build System for Design'
  homepage 'https://kipila.dev'
  url 'https://files.pythonhosted.org/packages/5c/93/b2d8606766828f7d0ec32bdc37659a7eb9f82c290db2376bcfd82bbb40d5/basedbuild-0.4.0.tar.gz'
  sha256 '0bac25d85d99ee0e40d3d92b80bee434eebaa520eeaeaef1d8c1a3ef5ff8edab'
  license 'Apache-2.0'

  depends_on 'rust' => :build
  depends_on 'python@3.14'

  resource 'annotated-doc' do
    url 'https://files.pythonhosted.org/packages/5a/8e/38aa427ed5402449e226975b649c5dc73ccadfefeb95e6aecb8f8ea4b6b6/annotated_doc-0.0.5.tar.gz'
    sha256 'c7e58ce09192557605d8bbd92836d7e1d520ac9580096042c0bfd197efacf1bb'
  end

  resource 'annotated-types' do
    url 'https://files.pythonhosted.org/packages/5f/56/a8120250d128bed162cd73c76d45f6ef9991f3e068f62a8ee060afa3104a/annotated_types-0.8.0.tar.gz'
    sha256 '13b2beaad985e05e2d6407ee4c4f35590b11f8d693a258a561055cac8f64cab7'
  end

  resource 'coloraide' do
    url 'https://files.pythonhosted.org/packages/94/a9/61fc5c40307daf76f6c3aea925e497ba103a3fb7b3aa8b13c4d3a75917ef/coloraide-8.13.1.tar.gz'
    sha256 '16e0341a6cd477bcd40e58e6af65cfb7a86614c215baa69132ae1847f6f2d34c'
  end

  resource 'markdown-it-py' do
    url 'https://files.pythonhosted.org/packages/06/ff/7841249c247aa650a76b9ee4bbaeae59370dc8bfd2f6c01f3630c35eb134/markdown_it_py-4.2.0.tar.gz'
    sha256 '04a21681d6fbb623de53f6f364d352309d4094dd4194040a10fd51833e418d49'
  end

  resource 'mdurl' do
    url 'https://files.pythonhosted.org/packages/d6/54/cfe61301667036ec958cb99bd3efefba235e65cdeb9c84d24a8293ba1d90/mdurl-0.1.2.tar.gz'
    sha256 'bb413d29f5eea38f31dd4754dd7377d4465116fb207585f97bf925588687c1ba'
  end

  resource 'pydantic' do
    url 'https://files.pythonhosted.org/packages/9f/d5/b4867fa7c7f04c34997d7d8aad744f64d210bb99d67cf18bf3fb1eea1aed/pydantic-2.14.2.tar.gz'
    sha256 'fb7b2db6cefe8414dd612edeede49c4c433acb0432b0f92b95024e45f66c505d'
  end

  resource 'pydantic-core' do
    url 'https://files.pythonhosted.org/packages/af/8e/23ec1021834e35041fbb2f10946141e6acdfd39379c45cc4d65a4e8a1d98/pydantic_core-2.50.2.tar.gz'
    sha256 '1b0e8dc3932cf4e9ed5727570325cacc716b9409ffc794a221c0ccc72e8eb775'
  end

  resource 'pygments' do
    url 'https://files.pythonhosted.org/packages/49/2e/ced460408999b33da6b31b0021b0f37d329e202d4169aeb164493778f25b/pygments-2.21.0.tar.gz'
    sha256 '610ca751c9bc2492b38eb9a38a7fbc93edbbb2d7182edaf34e66ae493dee5c8c'
  end

  resource 'rich' do
    url 'https://files.pythonhosted.org/packages/c0/8f/0722ca900cc807c13a6a0c696dacf35430f72e0ec571c4275d2371fca3e9/rich-15.0.0.tar.gz'
    sha256 'edd07a4824c6b40189fb7ac9bc4c52536e9780fbbfbddf6f1e2502c31b068c36'
  end

  resource 'shellingham' do
    url 'https://files.pythonhosted.org/packages/58/15/8b3609fd3830ef7b27b655beb4b4e9c62313a4e8da8c676e142cc210d58e/shellingham-1.5.4.tar.gz'
    sha256 '8dbca0739d487e5bd35ab3ca4b36e11c4078f3a234bfce294b0a0291363404de'
  end

  resource 'starlark-pyo3' do
    url 'https://files.pythonhosted.org/packages/20/fe/824d5c2b189bdff7733c7d2933967bd9fce86cb11cf655dfb507f74dbd79/starlark_pyo3-2026.1.3.tar.gz'
    sha256 '3e6735dfc767d1fd5a61fc3861e6d8b404b0166d1e32ce7ecd379d58e2644e54'
  end

  resource 'typer' do
    url 'https://files.pythonhosted.org/packages/03/51/d33db42cc72ffd8c30777547b42d01f0cbf9d95a770457698d0174b3ed71/typer-0.27.3.tar.gz'
    sha256 'd0396f770a560ab1b0a8504e13b5f254b728cedb05c61cf0359e944e50ce8901'
  end

  resource 'typing-extensions' do
    url 'https://files.pythonhosted.org/packages/f6/cc/6253133b5bb138fc3306cebfbda2c520f545d36b5be2c7255cc528bb45d6/typing_extensions-4.16.0.tar.gz'
    sha256 'dc983d19a509c94dba722ee6abd33940f7c05a89e243c47e907eb4db6f1a43e5'
  end

  resource 'typing-inspection' do
    url 'https://files.pythonhosted.org/packages/a3/26/b09b8010994eccc3c09092e6b34058f36a460eea2d4c3e8b910c695975a0/typing_inspection-0.4.4.tar.gz'
    sha256 '547274fa6b0a561ccf549cc9524b999a578e737d015d8709d021f9d0d13bea47'
  end

  resource 'basedbuild-tailwind' do
    url 'https://files.pythonhosted.org/packages/db/22/1564882cf72fd951962c9e5c8c3e88963cc06284facbdc5d2cde58774597/basedbuild_tailwind-1.0.2.tar.gz'
    sha256 'fdf7bbfbaf65132c4be84995321989f84dca6aeee3158437530a526f5fb2188f'
  end

  bottle do
    root_url "https://github.com/kipila-dev/homebrew-tap/releases/download/basedbuild-v0.4.0"
    sha256 cellar: :any, arm64_golden_gate: "c37f12238e7a8fdec0b512c6c8e251a687c2bbf483794b3973f806428ab91b45"
  end

  def install
    virtualenv_install_with_resources
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/based --version")
  end
end
