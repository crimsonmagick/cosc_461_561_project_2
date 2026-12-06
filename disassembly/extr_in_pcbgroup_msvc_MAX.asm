
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rcx]
	mov    rbx,rcx
	sub    r8d,0x80
	je     
	cmp    r8d,0x1
	je     
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rax,[rcx+rax*4]
	add    rsp,0x20
	pop    rbx
	ret
	xor    edx,r9d
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rax,[rcx+rax*4]
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,r9d
	xor    edx,DWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rax,[rcx+rax*4]
	add    rsp,0x20
	pop    rbx
	ret
