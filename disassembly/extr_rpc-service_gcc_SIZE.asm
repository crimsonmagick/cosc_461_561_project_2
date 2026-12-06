
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	test   rbx,rbx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rdi,rbx
	call   
	mov    edx,eax
	sar    eax,0x14
	test   edx,edx
	jns    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	pop    rbx
	ret
