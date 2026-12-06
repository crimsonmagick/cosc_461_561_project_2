
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    r12,rbx
	shl    r12,0x4
	sub    rsp,0x8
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
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+r12*1]
	mov    DWORD PTR [rax+rdx*4],ecx
	test   r13,r13
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax-0x4]
	mov    QWORD PTR [rbp+0x0],rdi
	mov    DWORD PTR [rax-0x4],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
