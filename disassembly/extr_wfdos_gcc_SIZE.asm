
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    r12,rbx
	shl    r12,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rax,QWORD PTR [rax+r12*1+0x8]
	add    rax,0x10
	mov    QWORD PTR [rbp+0x0],rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+r12*1]
	mov    DWORD PTR [rax+rdx*4],ecx
	test   r13,r13
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax-0x4]
	mov    QWORD PTR [rbp+0x0],rdi
	mov    DWORD PTR [rax-0x4],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
