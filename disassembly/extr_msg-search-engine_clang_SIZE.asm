
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   ecx,ecx
	jle    
	mov    r14,rsi
	mov    rdx,rdi
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    edi,[rcx+rax*1]
	sar    edi,1
	movsxd r8,edi
	shl    r8,0x4
	cmp    QWORD PTR [rsi+r8*1],rdx
	jg     
	mov    eax,edi
	jmp    
	mov    ecx,edi
	mov    edi,ecx
	sub    edi,eax
	cmp    edi,0x1
	jg     
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	shl    r12,0x4
	cmp    QWORD PTR [rcx+r12*1],rdx
	jne    
	add    rcx,r12
	mov    ebx,DWORD PTR [rcx+0x8]
	movsxd r15,DWORD PTR [rcx+0xc]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,r15d
	mov    r8d,ebx
	call   
	test   ebx,ebx
	jle    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	setle  al
	cmp    ebx,0x1
	sete   cl
	or     cl,al
	movzx  edi,cl
	call   
	cmp    ebx,0x1
	jne    
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r15,[rax+r12*1]
	add    r15,0xc
	mov    ebx,0x1
	jmp    
	xor    edi,edi
	call   
	lea    eax,[r15+rbx*1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setle  al
	test   r15d,r15d
	setns  cl
	and    cl,al
	movzx  edi,cl
	call   
	test   r14,r14
	je     
	shl    r15,0x2
	add    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],r15
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    ebx,0x1
	jmp    
