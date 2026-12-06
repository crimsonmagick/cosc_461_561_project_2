
<.text>:
	push   r12
	mov    r12,rsi
	mov    esi,edx
	mov    edx,ecx
	push   rbp
	mov    ecx,r8d
	mov    r8,r9
	mov    rbp,rdi
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r9d,DWORD PTR [rsp+0x30]
	call   
	pop    rdx
	pop    rcx
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
