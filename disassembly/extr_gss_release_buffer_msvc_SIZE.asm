
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    QWORD PTR [rcx],0x0
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rdx]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
