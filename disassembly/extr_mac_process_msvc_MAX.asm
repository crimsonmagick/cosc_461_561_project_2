
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rcx],0x0
	add    rsp,0x20
	pop    rbx
	ret
	...
