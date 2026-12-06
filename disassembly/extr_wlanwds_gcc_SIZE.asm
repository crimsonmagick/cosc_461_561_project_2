
<.text.startup>:
	push   r15
	lea    r15,[rip+0x0]        # 
	push   r14
	mov    r14d,0x1
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x828
	mov    rbp,QWORD PTR [rsi]
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x818],r12
	mov    r12,rsi
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x76
	jg     
	cmp    eax,0x64
	jg     
	cmp    eax,0x3f
	jne    
	mov    rdi,rbp
	call   
	jmp    
	sub    eax,0x65
	cmp    eax,0x11
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	xor    r14d,r14d
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r15,[r12+rax*8]
	mov    r12d,DWORD PTR [rsp+0xc]
	sub    r12d,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    DWORD PTR [rip+0x0],r12d        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	test   r14d,r14d
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,r13d
	call   
	mov    edi,ebx
	call   
	lea    rsi,[rsp+0x18]
	mov    edi,ebp
	mov    edx,0x800
	call   
	lea    rdi,[rsp+0x18]
	mov    esi,eax
	call   
	jmp    
