
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx+0x14],0x0
	je     
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    eax,DWORD PTR [rbx]
	lea    rcx,[rbx+0x8]
	inc    eax
	cdq
	idiv   DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],edx
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	lea    rcx,[rbx+0x8]
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
