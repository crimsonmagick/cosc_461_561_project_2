
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	cmp    QWORD PTR [rbx],0x0
	jl     
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
