
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    rbx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x18],rdx
	mov    QWORD PTR [rbx+0x10],rdx
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+rcx*4],edx
	add    rsp,0x20
	pop    rbx
	ret
	...
