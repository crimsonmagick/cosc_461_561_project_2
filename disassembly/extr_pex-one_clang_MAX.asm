
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r9
	mov    r15,r8
	mov    r12,rdx
	mov    r13,rsi
	mov    ebp,edi
	xor    edi,edi
	mov    rsi,rcx
	xor    edx,edx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbx
	mov    esi,ebp
	mov    rdx,r13
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rdi,rbx
	mov    esi,0x1
	call   
	test   eax,eax
	je     
	xor    r14d,r14d
	jmp    
	mov    DWORD PTR [r14],0x0
	lea    r14,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
