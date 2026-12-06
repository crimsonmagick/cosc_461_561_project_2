
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    ecx,0x4
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	call   
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
