
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    ebp,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	shl    ebp,0xe
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	movsxd rbp,ebp
	add    rax,rbp
	mov    ebp,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x20],rax
	shl    ebp,0x16
	movsxd rbp,ebp
	call   
	add    rax,rbp
	mov    QWORD PTR [rbx+0x18],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
