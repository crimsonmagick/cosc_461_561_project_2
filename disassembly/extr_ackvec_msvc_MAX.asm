
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	dec    rcx
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax+0x10],rcx
	mov    rcx,rax
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
