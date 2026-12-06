
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	sub    rsp,0x10
	call   
	mov    rax,QWORD PTR [rbx]
	movsxd rdx,r12d
	lea    ecx,[r12-0x80]
	lea    rbx,[rax+rdx*8]
	cmp    ecx,0xc
	ja     
	mov    edx,0x1
	shl    rdx,cl
	test   edx,0x1bb7
	jne    
	and    edx,0x440
	jne    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	lea    edx,[rax+0x1]
	movsxd rdx,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12d,0x4
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    rdx,r12
	mov    esi,0xd0
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rbp,rbp
	jne    
	mov    QWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	lea    edx,[rax+0x1]
	movsxd rdx,edx
	test   rbp,rbp
	je     
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,QWORD PTR [rbx]
	lea    r12d,[rax+0x1]
	movsxd r12,r12d
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,0xd0
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,r12
	mov    rsi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	lea    edx,[rax+0x1]
	movsxd rdx,edx
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    esi,0xd0
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	test   rbp,rbp
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	jmp    
