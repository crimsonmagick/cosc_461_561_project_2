
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x10
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,r8
	test   rcx,rcx
	je     
	xor    esi,esi
	mov    rdx,rsp
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	xor    esi,esi
	mov    QWORD PTR [rsp],rsi
	cmp    ebp,0x81
	je     
	cmp    ebp,0x82
	je     
	cmp    ebp,0x80
	je     
	jmp    
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,r14
	mov    rdi,r12
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,r14
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,r14
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    ebx,eax
	jmp    
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	neg    ebx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
