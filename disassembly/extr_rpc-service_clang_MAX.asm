
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	shr    eax,0x14
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rsi
	mov    esi,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    eax,0xffffffff
	pop    rbx
	ret
