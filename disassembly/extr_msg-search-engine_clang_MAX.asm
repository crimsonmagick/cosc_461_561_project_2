
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	test   ecx,ecx
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,edi
	mov    edi,ecx
	sub    edi,eax
	cmp    edi,0x1
	jle    
	lea    edi,[rcx+rax*1]
	sar    edi,1
	movsxd r8,edi
	shl    r8,0x4
	cmp    QWORD PTR [rsi+r8*1],rdx
	jle    
	mov    ecx,edi
	jmp    
	xor    r14d,r14d
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	shl    r12,0x4
	cmp    QWORD PTR [rcx+r12*1],rdx
	jne    
	add    rcx,r12
	mov    r14d,DWORD PTR [rcx+0x8]
	movsxd r15,DWORD PTR [rcx+0xc]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,r15d
	mov    r8d,r14d
	call   
	test   r14d,r14d
	jle    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	setle  al
	cmp    r14d,0x1
	sete   cl
	or     cl,al
	movzx  edi,cl
	jmp    
	xor    edi,edi
	call   
	cmp    r14d,0x1
	jne    
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r15,[rax+r12*1]
	add    r15,0xc
	mov    r14d,0x1
	jmp    
	lea    eax,[r15+r14*1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setle  al
	test   r15d,r15d
	setns  cl
	and    cl,al
	movzx  edi,cl
	call   
	test   rbx,rbx
	je     
	shl    r15,0x2
	add    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],r15
	jmp    
	mov    r14d,0x1
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
