
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x50
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [r15]
	mov    edx,DWORD PTR [r15+0x4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [r15+0x8],0x0
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r15]
	mov    edi,DWORD PTR [r15+0x10]
	call   
	mov    DWORD PTR [r14],eax
	mov    esi,DWORD PTR [r15]
	mov    edi,DWORD PTR [r15+0x10]
	call   
	mov    DWORD PTR [rbx],eax
	movsxd rax,DWORD PTR [r15]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rsp
	mov    edx,0x40
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rsp]
	call   
	cmp    al,0x65
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	jmp    
	movsx  edi,BYTE PTR [rsp]
	call   
	cmp    al,0x6c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    eax,DWORD PTR [r14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rsp
	mov    edx,0x40
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rsp]
	call   
	cmp    al,0x68
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	movsx  edi,BYTE PTR [rsp]
	call   
	cmp    al,0x6c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x48]
	jne    
	add    rsp,0x50
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
