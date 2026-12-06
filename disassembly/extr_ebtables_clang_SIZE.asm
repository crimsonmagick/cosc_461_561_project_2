
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	mov    r14d,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x68],rsi
	mov    DWORD PTR [rsp+0x58],0x0
	mov    rdi,rdx
	call   
	mov    r15,QWORD PTR [r12+0x8]
	mov    ebx,DWORD PTR [r15+0x18]
	mov    ebp,DWORD PTR [r15+0x1c]
	xor    r13d,r13d
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,ebx
	mov    rdx,rax
	call   
	mov    rbp,rax
	mov    rbx,QWORD PTR [r15+0x10]
	test   rbx,rbx
	mov    QWORD PTR [rsp+0x8],r12
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    rsi,QWORD PTR [rax+r14*8]
	mov    r12,QWORD PTR [rsi+0x10]
	lea    rbx,[rsp+0x58]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rbp
	movsxd r15,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x38],rsi
	movsxd rcx,DWORD PTR [rsi+0x4]
	lea    rcx,[rcx*4+0x0]
	add    rcx,rbp
	mov    QWORD PTR [rsp+0x48],rcx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x30],r13
	test   r13d,r13d
	sete   cl
	mov    DWORD PTR [rsp+0x24],ecx
	movsxd r14,eax
	lea    ebp,[r14+0x1]
	cmp    r14,r15
	jge    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	mov    r13,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edi,DWORD PTR [rax+r14*4]
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,rbx
	mov    rcx,r13
	call   
	mov    rdi,r12
	call   
	mov    r13,QWORD PTR [rax]
	mov    rcx,QWORD PTR [r13+0x0]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x60],r13
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    rdi,rbx
	lea    rbx,[rsp+0x58]
	mov    rsi,rbx
	call   rcx
	mov    r13d,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rsp+0x24]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    r12,rax
	inc    r14
	inc    ebp
	jmp    
	lea    rbx,[rsp+0x58]
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,r13d
	shr    edi,0x1f
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x30]
	movsxd rax,r14d
	lea    rbx,[rax+rax*2]
	mov    r15,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [r15+rbx*8],ebp
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [r15+rbx*8+0x10],rax
	mov    rdi,r12
	call   
	mov    QWORD PTR [r15+rbx*8+0x8],rax
	movsxd r15,r13d
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rbx+r15*1+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	add    r15,rbx
	mov    r12,QWORD PTR [r15+0x10]
	inc    r14d
	xor    eax,eax
	mov    r13,r14
	mov    rbp,QWORD PTR [rsp+0x28]
	lea    rbx,[rsp+0x58]
	mov    rsi,r15
	jmp    
	mov    r13,QWORD PTR [rsp+0x30]
	dec    r13d
	movsxd rax,r13d
	lea    rcx,[rax+rax*2]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rdx+rcx*8]
	mov    rsi,QWORD PTR [rdx+rcx*8+0x10]
	mov    r12,QWORD PTR [rdx+rcx*8+0x8]
	mov    rbp,QWORD PTR [rsp+0x28]
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	cmove  rbx,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	lea    rbx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x70]
	jne    
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
