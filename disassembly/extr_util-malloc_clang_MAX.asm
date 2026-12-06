
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	setne  cl
	test   rbx,rbx
	sete   dl
	or     dl,cl
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rbx
	ret
