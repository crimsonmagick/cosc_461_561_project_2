
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,rcx
	mov    rbp,r9
	mov    rcx,r9
	mov    r12,r8
	mov    ebx,edx
	call   
	mov    edx,ebx
	mov    DWORD PTR [r15],eax
	mov    rcx,rbp
	call   
	jmp    
	mov    rcx,r14
	call   
	mov    rcx,r14
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [r15]
	mov    rdx,rbp
	mov    rcx,rax
	call   
	mov    r8,rbp
	mov    rdx,r12
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    ecx,esi
	call   
	mov    rcx,r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
