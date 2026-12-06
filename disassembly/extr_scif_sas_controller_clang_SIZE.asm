
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    r12,rdi
	cmp    rdi,rax
	je     
	mov    r15,rsi
	cmp    rsi,rax
	je     
	mov    ebx,ecx
	mov    r14,rdx
	mov    rdi,r12
	call   
	mov    edi,ebx
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12]
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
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
