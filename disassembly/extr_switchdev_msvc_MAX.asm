
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx]
	call   QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	...
