
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rdx,rax
	sub    rdx,QWORD PTR [rdi+0x8]
	add    rdx,rsi
	cmp    QWORD PTR [rdi+0x10],rdx
	jb     
	add    rax,rsi
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	ret
