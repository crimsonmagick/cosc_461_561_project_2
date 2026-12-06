
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rbx,rsi
	test   rsi,rsi
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	test   DWORD PTR [rip+0x0],edx        # 
	mov    r12,rdi
	mov    rdi,rsi
	lea    rsi,[rsp+0x14]
	jne    
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	call   
	test   eax,eax
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    rsi,r12
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [r12+0x8]
	xor    r14d,r14d
	test   rsi,rsi
	je     
	mov    edi,ebp
	mov    r13,QWORD PTR [rsi]
	call   
	test   rax,rax
	js     
	inc    r14d
	mov    rsi,r13
	jmp    
	xor    r13d,r13d
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jle    
	mov    rax,QWORD PTR [r12]
	mov    rsi,QWORD PTR [rax+r13*8]
	test   rsi,rsi
	je     
	mov    edi,ebp
	mov    DWORD PTR [rsp+0xc],edx
	mov    r15,QWORD PTR [rsi]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,r15
	inc    edx
	jmp    
	inc    r13
	jmp    
	mov    esi,r14d
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    edi,ebp
	call   
	test   rax,rax
	mov    eax,0x0
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
