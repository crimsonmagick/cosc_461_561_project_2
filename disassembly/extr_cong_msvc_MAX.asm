
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x14
	call   
	lea    rcx,[rbx+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],rax
	je     
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	...
