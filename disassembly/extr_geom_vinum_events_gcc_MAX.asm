
<.text>:
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x8
	test   rbx,rbx
	setne  dil
	call   
	xor    edi,edi
	test   rbp,rbp
	lea    rsi,[rip+0x0]        # 
	setne  dil
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x4]
	mov    rsi,rbp
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
