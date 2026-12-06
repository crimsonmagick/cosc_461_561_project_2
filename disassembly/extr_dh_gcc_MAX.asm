
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    rcx,rbp
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
