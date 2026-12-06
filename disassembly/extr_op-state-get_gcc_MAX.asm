
<.text>:
	push   r12
	mov    r8,rsi
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	push   rbp
	mov    r12,rdi
	mov    rbp,rsi
	mov    edi,0x3
	push   rbx
	xor    esi,esi
	sub    rsp,0x10
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rdx*8]
	neg    ebx
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	mov    edi,DWORD PTR [rdx]
	call   
	mov    r9d,ebx
	mov    r8,rbp
	mov    rcx,r12
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x3
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
