
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    esi,0x4
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	add    rdi,0x4
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    DWORD PTR [r14],ebx
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
