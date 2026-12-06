
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    ebx,ebx
	mov    rsi,r8
	mov    rbp,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [rcx],rbx
	jbe    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax+rbx*8]
	test   rcx,rcx
	je     
	mov    rdx,rsi
	call   rbp
	test   eax,eax
	je     
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jb     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
