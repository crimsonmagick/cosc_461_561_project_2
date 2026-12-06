
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	lea    r12,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r15d,r15d
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x14],0x0
	jmp    
	xor    DWORD PTR [rsp+0x14],0x1
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r12
	call   
	lea    ecx,[rax-0x61]
	cmp    ecx,0x19
	ja     
	movsxd rax,DWORD PTR [rbx+rcx*4]
	add    rax,rbx
	jmp    rax
	inc    r15d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    r13d
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x8]
	test   r12,r12
	jne    
	xor    eax,eax
	call   
	mov    eax,ebp
	xor    eax,ebx
	or     eax,r15d
	setne  BYTE PTR [rsp+0x7]
	or     eax,r13d
	jne    
	xor    eax,eax
	call   
	movzx  eax,BYTE PTR [r12]
	cmp    al,0x2f
	je     
	movsx  edi,al
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	mov    rcx,r12
	lea    r12,[rsp+0x20]
	mov    rdi,r12
	mov    esi,0x64
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,eax
	mov    edi,0x1
	mov    rdx,r12
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x8],eax
	mov    edi,eax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	test   r13d,r13d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	cmp    BYTE PTR [rsp+0x7],0x0
	je     
	sub    ebp,ebx
	lea    rcx,[r14+rbx*8]
	mov    rdi,r12
	mov    esi,r15d
	mov    edx,ebp
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,r12
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,r12
	mov    edx,DWORD PTR [rsp+0x14]
	call   
	mov    rdi,r12
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	xor    eax,eax
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
