
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,r9
	mov    rbx,rsi
	mov    r14,rdi
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],esi
	mov    esi,edx
	mov    edx,ecx
	mov    ecx,r8d
	mov    r8,rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rax,r15
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
