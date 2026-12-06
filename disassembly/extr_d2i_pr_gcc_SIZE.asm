
<.text>:
	push   r14
	mov    r14d,edi
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rdx]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp],rax
	test   rsi,rsi
	je     
	mov    rbx,QWORD PTR [rsi]
	test   rbx,rbx
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	xor    esi,esi
	mov    QWORD PTR [rbx+0x8],rsi
	mov    esi,r14d
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],0x0
	jne    
	jmp    
	mov    rsi,rsp
	mov    rdx,r12
	mov    rdi,rbx
	call   rax
	test   eax,eax
	je     
	jmp    
	mov    rdx,r12
	mov    rsi,rsp
	xor    edi,edi
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,r12
	mov    r14,rax
	call   
	test   r14,r14
	je     
	mov    rdi,rbx
	mov    rbx,r14
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r13+0x0],rax
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],rbx
	jmp    
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x0],rbx
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
