
<.text.startup>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x828
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x818],rbp
	mov    rbp,rsi
	call   
	mov    DWORD PTR [rsp+0xc],0x1
	mov    r13d,eax
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x3f
	cmp    eax,0x37
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	jmp    
	mov    rdi,r15
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbp+rax*8+0x0]
	sub    ebx,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,r14d
	call   
	mov    edi,r13d
	call   
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	mov    edx,0x800
	call   
	lea    rdi,[rsp+0x10]
	mov    esi,eax
	call   
	jmp    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    edx,edx
	mov    DWORD PTR [rsp+0xc],edx
	jmp    
