
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	test   eax,eax
	je     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	mov    eax,0x0
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
