
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbp,rax
	call   
	xor    esi,esi
	mov    rdi,r12
	mov    rbx,rax
	mov    rdx,rax
	call   
	mov    r12,QWORD PTR [rbx]
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	add    rsp,0x10
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
