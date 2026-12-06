
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	test   rdi,rdi
	je     
	mov    r8d,DWORD PTR [rbx]
	test   r8d,r8d
	jle    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdx,rdi
	shl    r8d,0x2
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
