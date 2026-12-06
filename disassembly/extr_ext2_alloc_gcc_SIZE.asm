
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,r8
	push   r12
	push   rbp
	movsxd rbp,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rdi+0x18]
	mov    edi,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbx],r15
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	test   r14,r14
	je     
	lea    edx,[rbp-0x1]
	lea    rcx,[r14+rbp*8]
	test   edx,edx
	js     
	mov    rax,QWORD PTR [rcx-0x8]
	sub    rcx,0x8
	test   rax,rax
	jne    
	dec    edx
	jmp    
	mov    rax,r13
	test   r13,r13
	jne    
	mov    ebx,DWORD PTR [rbx+0x10]
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [r12]
	imul   ebx,eax
	movsxd rax,ebx
	add    rax,QWORD PTR [rdx]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
