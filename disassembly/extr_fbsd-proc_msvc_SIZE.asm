
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,ecx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rbx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	xor    ecx,ecx
	test   rax,rax
	cmovg  rcx,rbx
	mov    rax,rcx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
