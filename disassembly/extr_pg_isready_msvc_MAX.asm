
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xf0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xe8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0x30],ecx
	xor    ecx,ecx
	mov    r12d,ecx
	mov    QWORD PTR [rsp+0x40],rcx
	mov    r13d,ecx
	mov    DWORD PTR [rsp+0x34],ecx
	mov    r15d,ecx
	mov    QWORD PTR [rsp+0x50],rcx
	mov    esi,ecx
	mov    QWORD PTR [rsp+0x38],rdx
	mov    r14d,ecx
	mov    QWORD PTR [rsp+0x48],rax
	mov    ebp,ecx
	mov    ebx,ecx
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rdi,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	mov    rbp,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	mov    r14d,DWORD PTR [rsp+0x30]
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    eax,[rcx-0x55]
	cmp    eax,0x1f
	ja     
	lea    eax,[rcx-0x55]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rsi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,rdi
	call   
	mov    ecx,0x85
	call   
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,r14d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rsi,rbx
	mov    rbp,rbx
	mov    r14,rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0x30]
	jge    
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax+rdx*8]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,rdi
	call   
	mov    ecx,0x85
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0xb0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x88],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x98],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x90],r15
	mov    QWORD PTR [rsp+0xa0],rdi
	mov    QWORD PTR [rsp+0xe0],rax
	mov    QWORD PTR [rsp+0xa8],rax
	test   r15,r15
	je     
	mov    r8d,0xd
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    r8d,0xb
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    dl,0x3d
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x50]
	mov    rcx,r15
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x85
	call   
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x85
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	xchg   ax,ax
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r15,rdi
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	jne    
	test   r12,r12
	je     
	mov    rsi,r12
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne rsi,rax
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    r14,rax
	jmp    
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	cmovne r14,rax
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rbp,rax
	jmp    
	test   r13,r13
	je     
	mov    rbp,r13
	jmp    
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	cmovne rbp,rax
	add    rdi,0x10
	lea    rax,[rbx+0x10]
	test   rbx,rbx
	cmove  rax,rbx
	cmp    QWORD PTR [r15+0x18],0x0
	mov    rbx,rax
	jne    
	mov    r8d,0x1
	lea    rdx,[rsp+0x78]
	lea    rcx,[rsp+0xb0]
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	mov    ebx,eax
	jne    
	test   r14,r14
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbp
	cmovne rsi,r14
	mov    rdx,rsi
	call   
	mov    edx,ebx
	sub    edx,0x82
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    ecx,ebx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xe8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x140]
	add    rsp,0xf0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	nop
	...
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
	(bad)
	(bad)
	add    al,BYTE PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rsi+rax*1]
	(bad)
	.byte 0x5
