
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   r14,r14
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
