
<.text>:
	push   rbx
	cmp    QWORD PTR [rdi+0x10],0x0
	mov    rbx,rdi
	mov    esi,0xffffffff
	setne  dil
	movzx  edi,dil
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rsi,rax
	mov    edi,DWORD PTR [rdx]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	ret
