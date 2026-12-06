
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR [rdx]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	mov    QWORD PTR [rdi],rax
	lea    rcx,[rsp+0x4]
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	mov    eax,DWORD PTR [rbx]
	lea    edi,[rax*4+0x4]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	movsxd rbp,DWORD PTR [rbx]
	mov    edi,DWORD PTR [r12]
	shl    rbp,0x4
	add    rbp,rax
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [r12]
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdi,rax
	mov    DWORD PTR [rbp+0x0],edx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rbx]
	mov    rdi,r13
	lea    edx,[rax*4+0x0]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	inc    DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
