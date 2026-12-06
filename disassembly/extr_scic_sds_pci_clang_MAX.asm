
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rbx+0x8]
	shl    rcx,0xe
	add    rcx,rax
	mov    QWORD PTR [rbx+0x20],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	movsxd rcx,DWORD PTR [rbx+0x8]
	shl    rcx,0x16
	add    rcx,rax
	mov    QWORD PTR [rbx+0x18],rcx
	pop    rbx
	ret
