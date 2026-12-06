
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rcx,rbx
	call   rax
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
