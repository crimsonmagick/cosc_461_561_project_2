
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	lea    r8,[rsp+0x30]
	mov    r9d,0x4
	mov    rbx,rcx
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
