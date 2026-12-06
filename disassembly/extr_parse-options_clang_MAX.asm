
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rdi+0x8],0x0
	mov    eax,DWORD PTR [rdi+0x10]
	test   eax,eax
	je     
	mov    r14,rdi
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x10],rdx
	lea    rbx,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r14+0x18]
	mov    r13,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],ecx
	je     
	mov    ebp,0x2
	cmp    eax,DWORD PTR [r14+0x20]
	jne    
	cmp    BYTE PTR [r13+0x0],0x2d
	jne    
	cmp    BYTE PTR [r13+0x1],0x0
	je     
	mov    r12,rbx
	lea    rbx,[r13+0x1]
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	cmp    DWORD PTR [r14+0x20],0x1
	jne    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [r14+0x20],0x1
	jne    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rbx],0x2d
	jne    
	cmp    BYTE PTR [r13+0x2],0x0
	je     
	add    r13,0x2
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0xc],0x0
	mov    rbx,r12
	lea    r12,[rip+0x0]        # 
	je     
	mov    rdi,r14
	mov    rsi,r13
	mov    rdx,r15
	call   
	lea    ecx,[rax-0x80]
	cmp    ecx,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0x4
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r13
	mov    rdx,r15
	call   
	mov    ebp,0x4
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    ebp,0x1
	mov    DWORD PTR [rsp+0x8],0x81
	jmp    
	mov    rax,QWORD PTR [r14+0x18]
	mov    rcx,QWORD PTR [r14+0x28]
	mov    rax,QWORD PTR [rax]
	movsxd rdx,DWORD PTR [r14+0x30]
	lea    esi,[rdx+0x1]
	mov    DWORD PTR [r14+0x30],esi
	mov    QWORD PTR [rcx+rdx*8],rax
	jmp    
	mov    QWORD PTR [r14+0x8],rbx
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    ebp,0x1
	lea    ecx,[rax-0x80]
	cmp    ecx,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	mov    rbx,r12
	je     
	lea    r12,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	lea    ecx,[rax-0x80]
	cmp    ecx,0x5
	ja     
	movsxd rcx,DWORD PTR [rbx+rcx*4]
	add    rcx,rbx
	jmp    rcx
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	mov    ebp,0x5
	cmp    BYTE PTR [rax],0x68
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	dec    rdi
	call   
	mov    rcx,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rcx],rax
	mov    BYTE PTR [rax],0x2d
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x2
	test   DWORD PTR [r14],eax
	mov    rbx,r12
	jne    
	dec    DWORD PTR [r14+0x10]
	add    QWORD PTR [r14+0x18],0x8
	jmp    
	mov    ebp,0x4
	jmp    
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    ebp,0x1
	jmp    
	mov    ebp,0x5
	jmp    
	mov    DWORD PTR [rsp+0x8],eax
	mov    rbx,r12
	lea    r12,[rip+0x0]        # 
	nop
	cmp    ebp,0x5
	ja     
	mov    eax,ebp
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    eax,DWORD PTR [r14+0x10]
	add    QWORD PTR [r14+0x18],0x8
	dec    eax
	mov    DWORD PTR [r14+0x10],eax
	jne    
	jmp    
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	mov    rbx,r12
	lea    r12,[rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	mov    ebp,0x5
	cmp    BYTE PTR [rax],0x68
	je     
	mov    eax,DWORD PTR [r14]
	mov    ebp,0x2
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [r14+0x18]
	mov    rcx,QWORD PTR [r14+0x28]
	mov    rax,QWORD PTR [rax]
	movsxd rdx,DWORD PTR [r14+0x30]
	lea    esi,[rdx+0x1]
	mov    DWORD PTR [r14+0x30],esi
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    QWORD PTR [r14+0x8],0x0
	xor    ebp,ebp
	jmp    
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ebp,0x5
	jmp    
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	mov    ebp,0x1
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r15
	mov    ecx,0x1
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	mov    ebp,0x1
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	mov    ebp,0x1
	mov    DWORD PTR [rsp+0x8],0x80
	jmp    
	mov    eax,0x84
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r15
	xor    ecx,ecx
	xor    r8d,r8d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
