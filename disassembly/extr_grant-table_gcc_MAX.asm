
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   eax,eax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	mov    eax,0x0
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
