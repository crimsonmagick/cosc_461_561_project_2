
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,rbx
	shl    edx,0xe
	movsxd rdx,edx
	add    rax,rdx
	mov    QWORD PTR [rbx+0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	shl    ecx,0x16
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbx+0x18],rax
	add    rsp,0x20
	pop    rbx
	ret
	...
