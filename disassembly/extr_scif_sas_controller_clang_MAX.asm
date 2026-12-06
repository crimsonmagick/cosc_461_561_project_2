
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    r14,rdi
	cmp    rdi,rax
	je     
	cmp    rsi,rax
	je     
	mov    ebx,ecx
	mov    r12,rsi
	mov    r15,rdx
	mov    rdi,r14
	call   
	mov    edi,ebx
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14]
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,r15
	mov    ecx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
