
<.text>:
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	je     
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x30],r13
	movabs r13,0x400000004
	mov    QWORD PTR [rsp+0x38],r14
	lea    r14,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r15
	jmp    
	lea    ecx,[rax-0x9]
	cmp    cl,0x24
	ja     
	mov    edx,0x1
	shl    rdx,cl
	test   edx,0x80001b
	jne    
	test   edx,0x42000000
	jne    
	cmp    cl,0x24
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	cmp    al,0x2d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	movsxd rdx,ecx
	lea    rdx,[rdx+rbp*8]
	movsxd rbp,DWORD PTR [r14+rdx*4]
	test   al,al
	je     
	cmp    al,0x2f
	je     
	jle    
	cmp    al,0x5b
	je     
	cmp    al,0x60
	je     
	cmp    al,0x3b
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	movsxd rdx,ecx
	lea    rdx,[rdx+rbp*8]
	movsxd rbp,DWORD PTR [r14+rdx*4]
	test   al,al
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	cmp    ebp,0x1
	sete   al
	jmp    
	test   al,al
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx+0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx+0x1]
	cmp    al,0x2a
	jne    
	movzx  edx,BYTE PTR [rbx+0x2]
	test   dl,dl
	je     
	lea    rax,[rbx+0x2]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   dl,dl
	je     
	mov    ecx,edx
	mov    rbx,rax
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	cmp    cl,0x2a
	jne    
	cmp    dl,0x2f
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax+0x1]
	add    rbx,0x2
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbx+0x1]
	test   dl,dl
	je     
	add    rbx,0x1
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   dl,dl
	je     
	mov    ecx,edx
	add    rbx,0x1
	movzx  edx,BYTE PTR [rbx]
	cmp    cl,al
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	jmp    
	xchg   ax,ax
	movsx  edi,al
	call   
	test   eax,eax
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	jmp    
	nop
	movzx  eax,BYTE PTR [rbx+0x1]
	lea    rdx,[rbx+0x1]
	test   al,al
	jne    
	jmp    
	xchg   ax,ax
	movzx  eax,BYTE PTR [rdx+0x1]
	add    rdx,0x1
	test   al,al
	je     
	cmp    al,0x5d
	jne    
	test   al,al
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rdx+0x1]
	lea    rbx,[rdx+0x1]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	mov    r15d,0x1
	cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbx+r15*1]
	call   
	mov    r8,r15
	lea    r15,[r15+0x1]
	test   eax,eax
	jne    
	movzx  eax,BYTE PTR [rbx]
	lea    r15,[rbx+r8*1]
	lea    ecx,[rax-0x43]
	cmp    cl,0x31
	ja     
	mov    eax,0x1
	shl    rax,cl
	test   rax,r13
	jne    
	movabs rdx,0x2000000020000
	test   rax,rdx
	jne    
	movabs rdx,0x100000001
	test   rax,rdx
	je     
	cmp    r8d,0x6
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rbx+r8*1]
	mov    rbx,r15
	jmp    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0xa
	je     
	test   al,al
	jne    
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    al,0xa
	je     
	movzx  eax,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   al,al
	jne    
	xor    eax,eax
	cmp    ebp,0x1
	sete   al
	jmp    
	cmp    r8d,0x7
	je     
	cmp    r8d,0x4
	je     
	cmp    r8d,0x9
	jne    
	mov    QWORD PTR [rsp+0x8],r8
	mov    edx,0x9
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r8d,0x3
	je     
	cmp    r8d,0x7
	jne    
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x8],r8
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	ret
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
