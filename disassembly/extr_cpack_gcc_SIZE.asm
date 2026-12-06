
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    ecx,0xffffffff
	mov    rdx,rax
	sub    rdx,QWORD PTR [rdi+0x8]
	add    rdx,rsi
	cmp    QWORD PTR [rdi+0x10],rdx
	jb     
	add    rax,rsi
	xor    ecx,ecx
	mov    QWORD PTR [rdi],rax
	mov    eax,ecx
	ret
