
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rcx
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],r15
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	movsxd rbp,eax
	mov    dl,0x2c
	add    rbp,r12
	mov    rcx,rbp
	call   
	mov    r14,rax
	mov    r12,rax
	sub    r14,rbp
	cmp    BYTE PTR [rbp+0x0],0x2d
	jne    
	inc    rbp
	mov    r15d,0x1
	dec    r14
	jmp    
	xor    r15d,r15d
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	movsxd rsi,ebx
	mov    rdx,rbp
	shl    rsi,0x4
	mov    rcx,QWORD PTR [rsi+rcx*1]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	je     
	mov    ecx,DWORD PTR [rsi+rax*1+0x8]
	not    ecx
	and    edi,ecx
	jmp    
	or     edi,DWORD PTR [rsi+rax*1+0x8]
	mov    r8d,0x9
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbp+0x9]
	call   
	lea    ecx,[rax-0x1]
	cmp    ecx,0x3e
	ja     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    edi,ecx
	or     edi,eax
	jmp    
	lea    edx,[r14-0x9]
	lea    r8,[rbp+0x9]
	lea    rcx,[rip+0x0]        # 
	call   
	test   r12,r12
	jne    
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x28]
	test   DWORD PTR [rip+0x0],edi        # 
	mov    r12,QWORD PTR [rsp+0x58]
	je     
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,edi
	add    rsp,0x30
	pop    rdi
	ret
	...
