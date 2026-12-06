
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
	lea    r8d,[r8*4+0x0]
	mov    rdx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
