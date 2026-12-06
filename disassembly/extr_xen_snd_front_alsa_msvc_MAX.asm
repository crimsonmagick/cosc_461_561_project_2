
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x8]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    r8d,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
