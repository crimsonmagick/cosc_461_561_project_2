
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    r8,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [r8]
	mov    r8d,DWORD PTR [r8+0x4]
	lea    edx,[rdx*4+0x0]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x20
	pop    rbx
	ret
	...
