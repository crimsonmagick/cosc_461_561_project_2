
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x8
	mov    r12d,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r12d
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    esi,r12d
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r12d
	shl    rdx,0x3
	add    rax,rdx
	mov    rbx,QWORD PTR [rax]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    r13d,DWORD PTR [rbx+0x4]
	mov    eax,0x0
	call   
	mov    esi,r13d
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    r13d,DWORD PTR [rbx]
	mov    eax,0x0
	call   
	mov    esi,r13d
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	nop
	add    r12d,0x1
	cmp    r12d,0x9
	jle    
	nop
	nop
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
