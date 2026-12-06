
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx+0x48]
	mov    rbx,rdx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0x0
	je     
	not    r8d
	and    DWORD PTR [rdx],r8d
	jne    
	mov    ecx,DWORD PTR [rcx]
	add    rdx,0x44
	call   
	lea    rcx,[rbx+0x40]
	call   
	lea    rcx,[rbx+0x34]
	mov    QWORD PTR [rbx+0x38],0x0
	call   
	lea    rcx,[rbx+0x30]
	call   
	lea    rcx,[rbx+0x10]
	mov    QWORD PTR [rbx+0x28],0x0
	mov    QWORD PTR [rbx+0x20],0x0
	mov    QWORD PTR [rbx+0x18],0x0
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x20
	pop    rbx
	ret
	...
