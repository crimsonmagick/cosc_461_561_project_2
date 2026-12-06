
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rcx
	mov    r15,rdx
	mov    ebp,esi
	mov    r12,rdi
	mov    rbx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r14
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,ebp
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,ebp
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,r14
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,r15d
	mov    edx,eax
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
