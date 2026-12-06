
<.text.startup>:
	push   r13
	mov    r13d,0x1
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x44
	je     
	cmp    eax,0x64
	je     
	mov    rdi,QWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r13d,r13d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	sub    ebp,0x1
	jle    
	add    eax,0x1
	lea    rsi,[rip+0x0]        # 
	cdqe
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	test   eax,eax
	js     
	test   r12d,r12d
	je     
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    edi,ebp
	call   
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	pop    rcx
	mov    edx,r13d
	pop    rbx
	mov    esi,ebp
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8+0x8]
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
