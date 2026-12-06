
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	mov    r12,rsi
	mov    rsi,rcx
	push   rbp
	mov    ebp,edi
	mov    rdi,r12
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,rbx
	mov    edi,ebp
	mov    rdx,r14
	mov    rsi,rax
	mov    r13,rax
	call   
	mov    rdx,rbx
	mov    rsi,r13
	mov    rdi,r12
	mov    ebp,eax
	call   
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
