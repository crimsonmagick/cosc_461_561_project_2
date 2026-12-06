
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	call   
	xor    esi,esi
	movabs rcx,0x100000003
	mov    QWORD PTR [rax],rcx
	lea    rdi,[rax+0x8]
	mov    QWORD PTR [rax+0x10],rsi
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	mov    QWORD PTR [rax],rdi
	mov    rsi,rax
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rsi,rbx
	mov    rdi,r13
	xor    r12d,r12d
	call   
	test   rbp,rbp
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,r13
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,r12
	shl    rbx,0x4
	mov    edi,DWORD PTR [rax+rbx*1+0xc]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,DWORD PTR [rdx+rbx*1+0xc]
	mov    edx,eax
	call   
	test   rax,rax
	je     
	inc    r12
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jg     
	jmp    
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r13
	mov    edx,DWORD PTR [rbx+0x8]
	call   QWORD PTR [rbx]
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
