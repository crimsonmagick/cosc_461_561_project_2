
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	cmp    DWORD PTR [rdx],0x0
	mov    rbx,r8
	mov    rsi,rdx
	mov    r14,rcx
	jne    
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	test   rbx,rbx
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rcx,rbx
	xor    edi,edi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    r12,rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,r12
	mov    rdx,rsi
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsi+0xc]
	mov    rdx,r12
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    rdx,r15
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	mov    DWORD PTR [rsi],edi
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	call   
	mov    eax,edi
	jmp    
	mov    eax,0x1
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
