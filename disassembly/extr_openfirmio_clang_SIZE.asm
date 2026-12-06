
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r12d,esi
	lea    r13d,[r12-0x80]
	cmp    r13d,0x7
	ja     
	mov    rbx,rdx
	cmp    r13d,0x3
	je     
	mov    ebp,ecx
	mov    r15,QWORD PTR [rbx]
	test   r15,r15
	je     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	call   
	mov    rdi,rax
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r14d,r14d
	cmp    r13d,0x7
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r13*4]
	add    rcx,rax
	jmp    rcx
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	call   
	mov    ebp,eax
	cmp    r12d,0x82
	jne    
	mov    DWORD PTR [rbx+0x8],ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	xor    r14d,r14d
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    r14d,eax
	jmp    
	test   r15,r15
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	js     
	mov    edi,DWORD PTR [rbx+0x10]
	test   edi,edi
	je     
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    rax,0xffffffffffffffff
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbx],rax
	xor    r14d,r14d
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   r12,r12
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r14d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    ebp,DWORD PTR [rbx+0x8]
	jle    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	mov    edx,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdi,r15
	mov    rdx,r12
	call   
	mov    r14d,eax
	sar    r14d,0x1f
	and    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	xor    esi,esi
	lea    rdx,[rsp+0x10]
	mov    rdi,r15
	mov    ecx,0x20
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx+0x8],ebp
	test   ebp,ebp
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r12,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    rdx,rax
	mov    ecx,ebp
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,r12
	mov    edx,eax
	call   
	mov    r14d,eax
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	cmp    eax,edx
	jge    
	inc    eax
	mov    DWORD PTR [rbx+0x8],eax
	mov    edx,eax
	mov    esi,DWORD PTR [rbx+0x14]
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	call   
