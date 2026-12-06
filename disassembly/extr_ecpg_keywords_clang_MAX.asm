
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	lea    rcx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	mov    eax,eax
	mov    eax,DWORD PTR [rcx+rax*4]
	pop    rbx
	ret
	mov    eax,0xffffffff
	pop    rbx
	ret
