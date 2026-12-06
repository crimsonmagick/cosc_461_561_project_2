
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	js     
	xor    ebx,ebx
	call   
	test   rax,rax
	jns    
	or     ebx,0xffffffff
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
