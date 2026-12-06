
<.text>:
	movabs rdx,0xefcdab8967452301
	mov    rax,QWORD PTR [rdi]
	movabs rcx,0x1032547698badcfe
	mov    QWORD PTR [rax],rdx
	xor    edx,edx
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rax+0x8],rdx
	ret
