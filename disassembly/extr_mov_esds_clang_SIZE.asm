
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	movsxd rax,DWORD PTR [rdi]
	xor    ebx,ebx
	test   rax,rax
	jle    
	mov    r14,rsi
	mov    r15,rdi
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR [rcx+rax*8-0x8]
	mov    rdi,rsi
	call   
	lea    r13,[rsp+0x4]
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r13
	call   
	mov    eax,DWORD PTR [r13+0x0]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	xor    esi,esi
	call   
	jmp    
	mov    rdi,r14
	call   
	lea    r13,[rsp+0x4]
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r13
	call   
	mov    eax,DWORD PTR [r13+0x0]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r14
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
