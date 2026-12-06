
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rcx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdx,[rsp+0x4]
	mov    rsi,r13
	mov    edi,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,DWORD PTR [r12+0x4]
	lea    rcx,[rsp+0x4]
	mov    rdx,r12
	mov    edi,ebp
	call   
	mov    rbx,rax
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    edi,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x4]
	mov    rsi,r12
	mov    edi,ebp
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,ebp
	call   
	jmp    
	call   
