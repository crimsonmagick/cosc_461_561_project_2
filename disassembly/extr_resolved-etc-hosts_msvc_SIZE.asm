
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    rbx
	ret
	...
