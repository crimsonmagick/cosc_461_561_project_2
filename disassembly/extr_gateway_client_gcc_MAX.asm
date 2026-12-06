
<.text>:
	push   r14
	mov    r14,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    rax,QWORD PTR [rsi+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	neg    ebx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rdi,rbp
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	mov    rdx,QWORD PTR [rsp+0x8]
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rdi,rcx
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	neg    ebx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rsi,rbx
	mov    rdi,r14
	call   rax
	mov    ebx,DWORD PTR [r14]
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
