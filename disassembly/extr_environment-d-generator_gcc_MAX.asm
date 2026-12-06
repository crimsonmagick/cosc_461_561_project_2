
<.text.startup>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	call   
	xor    eax,eax
	call   
	cmp    ebx,0x1
	jg     
	xor    eax,eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
