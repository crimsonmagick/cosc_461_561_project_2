
<.text>:
	push   r14
	mov    r14,rdx
	xor    edx,edx
	push   r13
	mov    r13,rsi
	mov    rsi,rcx
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	sub    rsp,0x10
	mov    r12,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],r9
	call   
	mov    rcx,r14
	mov    rdx,r13
	mov    esi,ebx
	push   r11
	mov    rdi,rax
	mov    rbp,rax
	push   r12
	mov    r9,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x18]
	call   
	pop    r13
	pop    r14
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	xor    esi,esi
	lea    rbx,[rip+0x0]        # 
	mov    DWORD PTR [r12],esi
	mov    rdi,rbp
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
