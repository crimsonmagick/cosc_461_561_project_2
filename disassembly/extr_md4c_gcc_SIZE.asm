
<.text>:
	movabs rcx,0x1032547698badcfe
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edx,edx
	mov    QWORD PTR [rax+0x8],rdx
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rdi]
	movabs rdx,0xefcdab8967452301
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rax+0x8],rcx
	ret
