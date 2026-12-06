
<.text>:
	push   r14
	mov    r14,rdi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	movsxd rbx,edx
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	neg    eax
	movsxd rbx,eax
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	test   r12d,r12d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbp
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    rdi,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
