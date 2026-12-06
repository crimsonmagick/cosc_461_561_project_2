
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	js     
	mov    eax,0x0
	call   
	test   rax,rax
	js     
	mov    eax,0x0
	call   
	test   rax,rax
	js     
	mov    eax,0x0
	call   
	test   rax,rax
	js     
	mov    eax,0x0
	call   
	test   rax,rax
	js     
	mov    eax,0x0
	call   
	test   rax,rax
	js     
	mov    eax,0x0
	call   
	test   rax,rax
	js     
	mov    eax,0x0
	call   
	test   rax,rax
	js     
	mov    eax,0x0
	call   
	test   rax,rax
	js     
	mov    eax,0x0
	call   
	test   rax,rax
	js     
	mov    eax,0x0
	call   
	test   rax,rax
	js     
	mov    eax,0x0
	call   
	test   rax,rax
	js     
	mov    eax,0x0
	call   
	test   rax,rax
	jns    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
