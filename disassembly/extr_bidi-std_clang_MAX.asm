
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,r9
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r15,rdx
	mov    r12,rdi
	mov    rax,r9
	or     rax,rdi
	setns  al
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],esi
	setle  cl
	and    cl,al
	movzx  edi,cl
	call   
	mov    QWORD PTR [rsp+0x8],rbx
	test   rbx,rbx
	je     
	movsxd rax,r14d
	mov    QWORD PTR [rsp+0x20],rax
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,rbp
	inc    r13
	cmp    r13,QWORD PTR [rsp+0x8]
	jae    
	mov    ebx,DWORD PTR [r15+r13*4]
	lea    eax,[rbx-0x80]
	cmp    eax,0x2
	jb     
	lea    eax,[rbx-0x83]
	cmp    eax,0x2
	jae    
	lea    rbp,[r14+0x1]
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,r12
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r8+r13*8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+r13*4],ecx
	cmp    ebx,0x84
	lea    rcx,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rbp,[r14+0x1]
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+r13*4],ebx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    ebx,0x82
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+r13*4],ebx
	test   r14,r14
	je     
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x20],r14
	setl   al
	mov    rcx,QWORD PTR [rsp+0x8]
	cmovge rcx,r13
	mov    QWORD PTR [rsp+0x8],rcx
	sub    r14,rax
	mov    rbp,r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx+r13*8],r12
	mov    ecx,DWORD PTR [r15+r13*4]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rsp+0x1c]
	cmp    ecx,eax
	cmovne ebx,ecx
	mov    DWORD PTR [r15+r13*4],ebx
	jmp    
	mov    rdi,r12
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r8+r13*8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+r13*4],ecx
	cmp    ebx,0x81
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rcx,rdx
	mov    esi,DWORD PTR [rcx]
	lea    rdi,[r13+0x1]
	lea    rdx,[r15+r13*4]
	add    rdx,0x4
	lea    rcx,[r8+r13*8]
	add    rcx,0x8
	mov    r8,QWORD PTR [rsp+0x8]
	sub    r8,rdi
	mov    rdi,rax
	mov    r9,rbp
	call   
	add    r13,rax
	jmp    
	xor    ebp,ebp
	jmp    
	xor    r13d,r13d
	mov    rax,r13
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
