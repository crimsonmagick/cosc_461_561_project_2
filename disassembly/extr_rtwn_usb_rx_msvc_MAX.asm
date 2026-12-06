
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r13d,edx
	mov    rbp,rcx
	call   
	mov    rdi,rax
	xor    ebx,ebx
	lea    rsi,[rax+0x8]
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	mov    r15,QWORD PTR [rsp+0x80]
	sub    eax,0x80
	je     
	cmp    eax,0x1
	je     
	lea    rcx,[rdi+0x4]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdx,r15
	lea    rcx,[rdi+0x4]
	call   
	mov    r8,r15
	mov    rdx,r12
	mov    rcx,rdi
	call   
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    edx,0x1
	call   
	jmp    
	lea    rcx,[rdi+0x4]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdx,r15
	lea    rcx,[rdi+0x4]
	call   
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    r8,r15
	mov    rdx,r14
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rdi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rbx,rbx
	sete   cl
	call   
	jmp    
	mov    rdx,r15
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x4]
	mov    r8,r15
	mov    rdx,r14
	call   
	mov    edi,DWORD PTR [r14]
	mov    rcx,rbp
	call   
	mov    r9d,eax
	mov    r8d,edi
	xor    edx,edx
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rbx]
	mov    rdx,rbx
	mov    rcx,rsi
	mov    QWORD PTR [rbx],0x0
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rdx,rbx
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rbx,rbp
	test   rbp,rbp
	jne    
	mov    rcx,rsi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
