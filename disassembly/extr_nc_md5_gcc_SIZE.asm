
<.text>:
	movabs rax,0xefcdab8967452301
	mov    QWORD PTR [rdi],rax
	movabs rax,0x1032547698badcfe
	mov    QWORD PTR [rdi+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi+0x18],rax
	ret
