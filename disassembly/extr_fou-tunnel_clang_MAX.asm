
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r9
	mov    ebp,edx
	mov    r15,rsi
	mov    r12,rdi
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    esi,esi
	test   rax,rax
	sete   sil
	shl    esi,0x2
	add    rsi,QWORD PTR [rsp+0x58]
	mov    rdi,r14
	mov    rdx,r13
	call   
	test   eax,eax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r15
	mov    ecx,ebp
	mov    r8d,eax
	push   r14
	push   rbx
	call   
	add    rsp,0x10
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
