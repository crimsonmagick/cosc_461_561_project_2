
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x28
	mov    r15,r8
	mov    rbx,rdx
	call   
	mov    rsi,rax
	test   rbx,rbx
	je     
	lea    rbp,[rax+0x4]
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x68],0x0
	mov    rcx,rbp
	mov    edx,DWORD PTR [rsp+0x68]
	call   
	lea    rdx,[rsp+0x68]
	mov    rcx,rsi
	call   
	lea    rdx,[rsp+0x68]
	mov    r12,rax
	mov    rcx,rsi
	test   rax,rax
	jne    
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	jmp    
	xor    r8d,r8d
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    r8,r15
	lea    rdx,[rsp+0x68]
	mov    rcx,r12
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rsi]
	dec    eax
	cdq
	idiv   DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsi],edx
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,rbp
	call   
	mov    eax,edi
	mov    QWORD PTR [r15],rbx
	jmp    
	...
