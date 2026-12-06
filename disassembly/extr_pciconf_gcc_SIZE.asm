
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,edi
	xor    edi,edi
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    ebx,0x4
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp],esi
	mov    DWORD PTR [rsp+0x18],esi
	mov    DWORD PTR [rsp+0x14],esi
	mov    DWORD PTR [rsp+0x10],esi
	mov    DWORD PTR [rsp+0x1c],esi
	mov    DWORD PTR [rsp+0x8],esi
	mov    DWORD PTR [rsp+0x4],edi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x78
	jg     
	cmp    eax,0x60
	jg     
	cmp    eax,0x44
	je     
	cmp    eax,0x56
	je     
	cmp    eax,0x42
	je     
	jmp    
	sub    eax,0x61
	cmp    eax,0x17
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rsp+0x1c],0x1
	mov    ebx,0x1
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	mov    ebx,0x2
	jmp    
	mov    r15d,0x1
	jmp    
	mov    r13d,0x1
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    ebx,0x8
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	mov    r14d,0x1
	jmp    
	test   r15d,r15d
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	cmp    eax,r12d
	jne    
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cmp    eax,r12d
	jne    
	test   r14d,r14d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,r12d
	jne    
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	cmp    edx,r12d
	jge    
	add    eax,0x4
	cmp    eax,r12d
	jl     
	jmp    
	cmp    ebx,0x8
	jne    
	xor    eax,eax
	call   
	test   r15d,r15d
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    edx,[rax+0x1]
	cmp    edx,r12d
	jne    
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	push   rax
	mov    eax,DWORD PTR [rsp+0x14]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    esi,DWORD PTR [rsp+0x10]
	call   
	pop    rdx
	pop    rcx
	jmp    
	test   r14d,r14d
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	jmp    
	test   r13d,r13d
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rsi,QWORD PTR [rbp+rax*8+0x8]
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	lea    rdx,[rax+0x2]
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	mov    r10,QWORD PTR [rbp+rdx*8+0x0]
	mov    rsi,QWORD PTR [rbp+rdx*8-0x8]
	mov    rdx,r10
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    edx,[rax+0x3]
	cmp    edx,r12d
	jge    
	movsxd rdx,edx
	mov    rcx,QWORD PTR [rbp+rdx*8+0x0]
	lea    edx,[rax+0x2]
	xor    r10d,r10d
	cmp    edx,r12d
	jge    
	movsxd rdx,edx
	mov    r10,QWORD PTR [rbp+rdx*8+0x0]
	inc    eax
	mov    r9d,DWORD PTR [rsp]
	mov    r8d,ebx
	mov    rdx,r10
	cdqe
	mov    r11,QWORD PTR [rbp+rax*8+0x0]
	mov    rdi,QWORD PTR [rbp+rax*8-0x8]
	mov    rsi,r11
	call   
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
