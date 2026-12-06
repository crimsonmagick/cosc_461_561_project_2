
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r12,QWORD PTR [rcx+0x8]
	xor    edi,edi
	mov    DWORD PTR [rsp+0x70],edi
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x70]
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,rsi
	mov    rcx,rbx
	movzx  ebp,ax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rsp+0x70]
	lea    r9,[rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,rsi
	mov    r13d,eax
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,rsi
	mov    r14,rax
	mov    QWORD PTR [rsp+0x80],rax
	call   
	movzx  r9d,bp
	mov    r8,r14
	mov    edx,r13d
	mov    rcx,rbx
	mov    r15d,eax
	call   
	movzx  r8d,bp
	mov    edx,r15d
	mov    rcx,rbx
	call   
	mov    r14,rax
	mov    rcx,rbx
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	movzx  r8d,bp
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r14]
	movzx  r8d,bp
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [r14]
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8d,r13d
	mov    WORD PTR [rsp+0x28],bp
	mov    edx,r15d
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,r12
	mov    rcx,rax
	call   
	mov    DWORD PTR [rbp+0x8],eax
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd r8,DWORD PTR [rsp+0x70]
	mov    rcx,rbx
	add    r8,QWORD PTR [rsi]
	add    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    edi,0x1
	mov    rcx,r14
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  r9d,bp
	mov    r8d,r15d
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,rsi
	call   
	mov    edi,eax
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    eax,edi
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
