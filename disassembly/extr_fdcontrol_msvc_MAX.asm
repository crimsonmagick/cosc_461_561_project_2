
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x40]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r9,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
