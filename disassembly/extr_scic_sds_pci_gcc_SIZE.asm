
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    ebp,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    ebp,0xe
	call   
	movsxd rbp,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rax,rbp
	mov    ebp,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x20],rax
	shl    ebp,0x16
	movsxd rbp,ebp
	call   
	add    rax,rbp
	mov    QWORD PTR [rbx+0x18],rax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
