
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    rdi,rbx
	mov    r13d,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	add    r13d,DWORD PTR [rdx+0x4]
	add    esi,DWORD PTR [rdx]
	mov    r12d,DWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax+0xc]
	add    r12d,DWORD PTR [rdx+0x8]
	add    ebp,DWORD PTR [rdx+0xc]
	call   
	lea    rdi,[rbx+0x4]
	mov    esi,r13d
	call   
	lea    rdi,[rbx+0x8]
	mov    esi,r12d
	call   
	add    rsp,0x8
	lea    rdi,[rbx+0xc]
	mov    esi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
