
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    r15,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	xor    r12d,r12d
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    r13b,0x1
	jmp    
	mov    rax,QWORD PTR [r14+0x10]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	inc    edx
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	xor    r13d,r13d
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	mov    ecx,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],rax
	je     
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	xor    r12d,r12d
	test   r13b,0x1
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x0
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,r12d
	mov    rdi,rbx
	mov    rsi,r15
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	mov    ebp,0x1
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r13b,0x1
	mov    r12d,0x1
	jmp    
