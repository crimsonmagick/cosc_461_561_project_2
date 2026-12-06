
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	add    rdi,0x8
	call   
	mov    r14,rax
	mov    DWORD PTR [rbx],0x1
	mov    rdi,rax
	call   
	mov    rdi,r14
	mov    esi,0x1
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
