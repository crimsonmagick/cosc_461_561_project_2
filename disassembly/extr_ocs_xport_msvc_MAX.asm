
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    edx,edx
	mov    rbx,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
