
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    esi,ebp
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [r12]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,ebp
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    rax
