
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x88
	mov    rcx,QWORD PTR [rdx]
	xor    r15d,r15d
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	xor    eax,eax
	mov    QWORD PTR [rsp+0x60],r15
	mov    edi,r15d
	mov    QWORD PTR [rsp+0x58],r15
	mov    r12d,r15d
	mov    DWORD PTR [rsp+0xe8],r15d
	mov    r13d,r15d
	mov    DWORD PTR [rsp+0xe0],r15d
	mov    r14d,r15d
	mov    QWORD PTR [rsp+0x78],rax
	movdqu XMMWORD PTR [rsp+0x68],xmm0
	mov    rbx,rdx
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0xd8]
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rsp+0xd0]
	call   
	mov    ecx,DWORD PTR [rsp+0xd0]
	lea    rax,[rsp+0x50]
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    eax,[rcx-0x2]
	cmp    eax,0x75
	ja     
	lea    eax,[rcx-0x2]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,0x1
	jmp    
	mov    DWORD PTR [rsp+0xe8],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	jmp    
	mov    DWORD PTR [rsp+0xe0],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	call   
	jmp    
	mov    r15d,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,rsi
	call   
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0xd0]
	lea    rax,[rsp+0x50]
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0xd0]
	cmp    ecx,eax
	jge    
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+rcx*8]
	inc    ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ecx,eax
	jge    
	movsxd rdx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rdx*8]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,rsi
	call   
	mov    ecx,0x1
	call   
	call   
	cmp    DWORD PTR [rsp+0xe0],0x0
	je     
	test   rdi,rdi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rsp+0xe8]
	mov    r9,r13
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    r8,r12
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,r15d
	mov    rax,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x38],r14d
	mov    QWORD PTR [rsp+0x30],rsi
	mov    DWORD PTR [rsp+0x28],ebp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	test   rdi,rdi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    rdi,rax
	mov    rbx,QWORD PTR [rsp+0x68]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r9,r12
	mov    r8,QWORD PTR [rbx]
	mov    edx,r15d
	mov    DWORD PTR [rsp+0x40],r14d
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x38],rsi
	mov    DWORD PTR [rsp+0x30],ebp
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r9,r12
	mov    DWORD PTR [rsp+0x40],r14d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x38],rsi
	mov    edx,r15d
	mov    DWORD PTR [rsp+0x30],ebp
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r13
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x88
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rsp+rcx*1],cl
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	add    DWORD PTR [rdx+rax*1],ecx
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0x3
	or     al,0xc
	add    al,0x5
	or     al,0xc
	(bad)
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0x7
	or     BYTE PTR [rsp+rcx*1],cl
	or     DWORD PTR [rdx+rcx*1],ecx
	or     eax,DWORD PTR [rax]
	...
