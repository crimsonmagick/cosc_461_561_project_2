
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdx
	call   
	xor    edx,edx
	mov    edi,DWORD PTR [rax+0xc]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rbp,rax
	call   
	xor    esi,esi
	mov    rdi,rbp
	mov    rbx,QWORD PTR [rax]
	call   
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0xc]
	mov    rdx,r13
	mov    esi,r12d
	mov    rdi,rbp
	call   
	xor    ebx,ebx
	jmp    
	lea    rdi,[rbp+0x8]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    rdx,r13
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    ebx,eax
	sub    r12d,ebx
	xor    edx,edx
	movsxd r14,ebx
	mov    DWORD PTR [rsp+0xc],edx
	cmp    r12d,edx
	jle    
	movsxd rdx,edx
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	add    rdx,r14
	lea    rdx,[r13+rdx*4+0x0]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	lea    edx,[rax+0x1]
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	lea    rdi,[rbp+0x4]
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    eax,ebx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
