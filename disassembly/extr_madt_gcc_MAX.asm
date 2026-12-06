
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rsi,[rip+0x0]        # 
	sete   dil
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    DWORD PTR [r12],eax
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    DWORD PTR [rbp+0x0],eax
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x40
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	test   rax,rax
	jne    
	mov    edx,0x40
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rsp]
	call   
	cmp    al,0x68
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	movsx  edi,BYTE PTR [rsp]
	call   
	cmp    al,0x65
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rsp]
	call   
	cmp    al,0x6c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rsp]
	call   
	cmp    al,0x6c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r12]
	jmp    
	call   
