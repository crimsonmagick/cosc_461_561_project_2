
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	call   
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x23
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    r13,rax
	call   
	test   eax,eax
	jne    
	test   r13,r13
	je     
	lea    rsi,[rsp+0xc]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x8]
	lea    rsi,[rsp+0xc]
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0xc]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x8]
	lea    rsi,[rsp+0xc]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x10]
	call   
	mov    esi,0x1
	lea    rdi,[rsp+0x8]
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
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rbx]
	lea    rdi,[rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdx,rbp
	xor    eax,eax
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	nop
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0xc]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x8]
	lea    rsi,[rsp+0xc]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	call   
