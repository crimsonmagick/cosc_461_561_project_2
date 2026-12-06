
<.text.startup>:
	push   r15
	mov    r15d,edi
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x2038
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2028],r12
	mov    r12,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,r15d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x73
	je     
	jg     
	cmp    eax,0x64
	je     
	cmp    eax,0x70
	cmove  rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x74
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r15d,eax
	mov    DWORD PTR [rsp+0x8],r15d
	lea    r15,[r12+rax*8]
	mov    eax,DWORD PTR [rsp+0x8]
	dec    eax
	cmp    eax,0x1
	ja     
	test   rbx,rbx
	sete   al
	test   r14,r14
	sete   dl
	or     al,dl
	jne    
	test   r13,r13
	jne    
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],0x5e
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    r12,QWORD PTR [r15]
	xor    ebp,ebp
	cmp    DWORD PTR [rsp+0x8],0x1
	je     
	mov    rbp,r12
	mov    r12,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    edi,0x2
	call   
	mov    rdx,r13
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    edi,0x3
	call   
	lea    rsi,[rsp+0x1c]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edi,0x4
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x5
	call   
	test   rbp,rbp
	je     
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edi,0x9
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rsi,[rsp+0x20]
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0xa
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	lea    rsi,[rsp+0x1c]
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x6
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	cmovge eax,edx
	mov    ebx,eax
	lea    rdi,[rsp+0x24]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x24]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x24]
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    edi,[rbx+0x1]
	lea    rsi,[rsp+0x24]
	call   
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x7
	jmp    
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2000
	lea    rsi,[rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x1c]
	cmp    QWORD PTR [rsp+0x30],rcx
	jne    
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    esi,[rcx*4+0x0]
	sub    eax,esi
	movsxd rsi,esi
	mov    edx,eax
	lea    rsi,[rsp+rsi*1+0x28]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2000
	lea    rsi,[rsp+0x28]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rsi,[rsp+0x28]
	mov    edx,eax
	call   
	test   rax,rax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
