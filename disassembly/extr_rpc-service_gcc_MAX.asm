
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	sar    eax,0x14
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	pop    rbx
	ret
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
