
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax]
	xor    eax,eax
	call   
	add    rsp,0x10
	mov    edi,ebx
	pop    rbx
	jmp    
