
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	nop    DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,r12d
	call   
	mov    rdx,rbp
	or     rdx,rbx
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x70
	je     
	jg     
	cmp    eax,0x63
	je     
	cmp    eax,0x64
	jne    
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x74
	jne    
	test   rdx,rdx
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   rdx,rdx
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	test   rdx,rdx
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	lea    rsi,[rsp+0x14]
	mov    edi,r15d
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	test   eax,eax
	je     
	lea    r12,[rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rsi,r12
	mov    rdi,r14
	call   
	test   rax,rax
	js     
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    edx,r15d
	mov    rsi,rbx
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    rdi,r14
	call   
	jmp    
	lea    r12,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	mov    edi,0xffffffff
	call   
	jmp    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	xor    eax,eax
	call   
	jmp    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	xor    eax,eax
	call   
	jmp    
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	xor    eax,eax
	call   
	jmp    
	call   
