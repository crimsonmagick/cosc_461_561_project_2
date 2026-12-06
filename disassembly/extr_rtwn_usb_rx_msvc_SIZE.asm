
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x20
	mov    r13d,edx
	mov    rbp,rcx
	call   
	mov    rbx,rax
	xor    edi,edi
	lea    rsi,[rax+0x8]
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x1
	je     
	lea    rcx,[rbx+0x4]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rbx+0x4]
	call   
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,r12
	mov    rcx,rbx
	call   
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    edx,0x1
	call   
	jmp    
	lea    rcx,[rbx+0x4]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rbx+0x4]
	call   
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,r14
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rcx,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rdi,rdi
	sete   cl
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rsp+0x60]
	lea    rcx,[rbx+0x4]
	mov    rdx,r14
	call   
	mov    ebx,DWORD PTR [r14]
	mov    rcx,rbp
	call   
	mov    r9d,eax
	mov    r8d,ebx
	xor    edx,edx
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	test   rdi,rdi
	je     
	mov    rbp,QWORD PTR [rdi]
	mov    rdx,rdi
	mov    rcx,rsi
	mov    QWORD PTR [rdi],0x0
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rdx,rdi
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rdi,rbp
	test   rbp,rbp
	jne    
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	jmp    
	...
