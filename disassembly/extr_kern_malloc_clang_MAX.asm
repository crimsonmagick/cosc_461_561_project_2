
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rax,r9
	mov    rbx,rsi
	mov    r14,rdi
	mov    r9d,DWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],esi
	mov    esi,edx
	mov    edx,ecx
	mov    ecx,r8d
	mov    r8,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    r14,rax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
