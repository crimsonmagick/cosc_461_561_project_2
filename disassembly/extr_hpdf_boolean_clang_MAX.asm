
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	add    rdi,0x4
	xor    esi,esi
	mov    edx,0x4
	mov    r14,rax
	call   
	mov    rax,r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],ecx
	mov    DWORD PTR [r14],ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
