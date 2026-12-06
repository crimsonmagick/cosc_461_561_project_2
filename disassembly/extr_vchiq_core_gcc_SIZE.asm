
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rbp,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    r14d,DWORD PTR [rbp+0x4]
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    r13d,eax
	call   
	mov    esi,r13d
	mov    rdi,r12
	mov    r15d,eax
	call   
	mov    DWORD PTR [rsp+0x1c],ebp
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	push   r13
	mov    edx,DWORD PTR [r12]
	mov    r9d,r15d
	push   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r8d,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    rdi,r12
	call   
	pop    r11
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r9d,r13d
	lea    rsi,[rip+0x0]        # 
	push   r8
	mov    edx,eax
	mov    r8d,r15d
	push   r14
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	pop    r9
	pop    r10
	test   r14d,r14d
	jle    
	mov    esi,r14d
	mov    edi,0x10
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [r12]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x18],0x80
	je     
	cmp    DWORD PTR [rsp+0x18],0x81
	je     
	jmp    
	cmp    r14d,0x3
	jbe    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,r14d
	mov    ecx,ebp
	push   rax
	push   r13
	call   
	pop    rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdi
	cmp    DWORD PTR [rbx+0x8],eax
	jne    
	mov    DWORD PTR [rbx],r15d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x4],0x1
	lea    rdi,[rbx+0xc]
	call   
	jmp    
	push   rax
	mov    ecx,ebp
	mov    r9d,r15d
	mov    r8d,r14d
	push   r13
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	cmp    DWORD PTR [rbx],r15d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x8],eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r9d,r14d
	mov    r8d,ebp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	jmp    
