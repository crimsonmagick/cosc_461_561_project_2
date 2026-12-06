
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	mov    edi,DWORD PTR [rax+0xc]
	mov    rbx,rax
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    r13,QWORD PTR [rax]
	call   
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	sete   dil
	call   
	test   rax,rax
	jne    
	lea    rdi,[rbx+0x8]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	xor    r14d,r14d
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xc],0x0
	test   ebp,ebp
	jle    
	movsxd r13,r14d
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax]
	add    edx,0x1
	mov    DWORD PTR [rsp+0xc],edx
	cmp    edx,ebp
	jge    
	movsxd rdx,edx
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	add    rdx,r13
	lea    rdx,[r12+rdx*4]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	test   edx,edx
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    eax,r14d
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,ebp
	mov    rdx,r12
	mov    rdi,rbx
	call   
	mov    r14d,eax
	sub    ebp,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0xc]
	mov    rdx,r12
	mov    esi,ebp
	mov    rdi,rbx
	call   
	xor    r14d,r14d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x4]
	call   
	jmp    
	call   
