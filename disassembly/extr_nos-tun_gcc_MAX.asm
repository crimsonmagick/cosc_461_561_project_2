
<.text.startup>:
	push   r15
	mov    r15d,edi
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x2038
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2028],rbx
	mov    rbx,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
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
	cmove  r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	sub    ecx,eax
	lea    r15,[rbx+rax*8]
	lea    eax,[rcx-0x1]
	mov    DWORD PTR [rsp+0xc],ecx
	cmp    eax,0x1
	ja     
	test   r12,r12
	sete   al
	test   r14,r14
	sete   dl
	or     al,dl
	jne    
	test   r13,r13
	je     
	mov    ebx,0x5e
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    ebx,eax
	cmp    DWORD PTR [rsp+0xc],0x1
	jne    
	mov    r15,QWORD PTR [r15]
	xor    ebp,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdx,r13
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x14]
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	js     
	test   rbp,rbp
	je     
	lea    rsi,[rsp+0x18]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rsi,[rsp+0x18]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	lea    rsi,[rsp+0x14]
	call   
	test   rax,rax
	js     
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	cmovl  eax,edx
	lea    ebx,[rax+0x1]
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rsp+0x1c]
	mov    edi,ebx
	call   
	test   eax,eax
	js     
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2000
	lea    rsi,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x14]
	cmp    QWORD PTR [rsp+0x28],rcx
	jne    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdx*4+0x0]
	sub    eax,esi
	movsxd rsi,esi
	mov    edx,eax
	lea    rsi,[rsp+rsi*1+0x20]
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x7
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2000
	lea    rsi,[rsp+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rsi,[rsp+0x20]
	mov    edx,eax
	call   
	test   rax,rax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	mov    ebx,0x5e
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    ebx,eax
	mov    rbp,QWORD PTR [r15]
	mov    r15,QWORD PTR [r15+0x8]
	jmp    
	xor    eax,eax
	call   
	mov    edi,0x2
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x6
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x5
	call   
	jmp    
	mov    edi,0x4
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edi,0x3
	call   
	jmp    
	mov    edi,0x9
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0xa
	call   
	jmp    
