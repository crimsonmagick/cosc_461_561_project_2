
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x5c]
	call   
	mov    ecx,DWORD PTR [rbx+0x58]
	call   
	mov    ecx,DWORD PTR [rbx+0x54]
	call   
	mov    ecx,DWORD PTR [rbx+0x50]
	call   
	mov    rcx,QWORD PTR [rbx+0x48]
	call   
	mov    rcx,QWORD PTR [rbx+0x40]
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	call   
	mov    rcx,QWORD PTR [rbx+0x30]
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    ecx,DWORD PTR [rbx+0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
