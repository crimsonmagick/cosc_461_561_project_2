
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x468
	mov    QWORD PTR [rsp],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x458],rax
	xor    eax,eax
	call   
	xor    eax,eax
	mov    QWORD PTR [r15],rax
	cmp    r12d,0x80
	je     
	cmp    r12d,0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	cmovne rbp,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    esi,0x80
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r13d,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	lea    r14,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	call   
	jmp    
	xor    r13d,r13d
	lea    r14,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x28]
	mov    esi,r12d
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edx,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	test   rax,rax
	je     
	mov    QWORD PTR [r15],rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	call   
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp],0x0
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x30]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	cmovne rbp,rax
	jmp    
	mov    rbp,rax
	jmp    
	mov    rbp,QWORD PTR [rsp]
	lea    r14,[rsp+0x58]
	lea    rdx,[rsp+0x18]
	mov    rcx,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],0x400
	mov    rsi,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rsp+0x18],0x400
	cmovbe rbp,r14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdx,[rsp+0x48]
	mov    r8,rbp
	mov    rdi,rbx
	test   rax,rax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmove  r14d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,r14d
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,eax
	call   
	test   r13d,r13d
	je     
	mov    r8,rbp
	lea    rdx,[rsp+0x50]
	mov    esi,r14d
	mov    rdi,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x48]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x48]
	xor    esi,esi
	mov    ebp,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    rdx,r15
	mov    esi,r12d
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x458]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x468
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
