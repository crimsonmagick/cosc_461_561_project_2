
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    dl,0x2f
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rip+0x0],rbx        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
