
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x818
	mov    r15,rsi
	mov    ebp,edi
	mov    r14,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    r13d,0x1
	lea    r12,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,r12
	call   
	cmp    eax,0x69
	jle    
	cmp    eax,0x73
	jg     
	cmp    eax,0x6a
	je     
	cmp    eax,0x73
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    eax,0x64
	jle    
	cmp    eax,0x65
	je     
	cmp    eax,0x66
	jne    
	xor    r13d,r13d
	jmp    
	cmp    eax,0x74
	je     
	cmp    eax,0x76
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x3f
	jne    
	mov    rdi,r14
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r15,[r15+rax*8]
	sub    ebp,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	test   r13d,r13d
	je     
	xor    edi,edi
	xor    esi,esi
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	lea    rbx,[rsp+0x10]
	mov    edi,ebp
	mov    rsi,rbx
	mov    edx,0x800
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
