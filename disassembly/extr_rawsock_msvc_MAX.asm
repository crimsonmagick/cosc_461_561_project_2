
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rcx]
	mov    rbx,rcx
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rcx+0x8]
	xor    r8d,r8d
	call   QWORD PTR [rip+0x10]        # 
	mov    rcx,QWORD PTR [rbx]
	call   QWORD PTR [rip+0x8]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
