
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r10,QWORD PTR [rcx]
	mov    rbx,r9
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	mov    r8,rdx
	lea    rdx,[rsp+0x30]
	lea    rcx,[r10+rax*4]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    r8d,0x4
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
