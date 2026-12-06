
<.text>:
	push   rbx
	mov    rsi,rdi
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,rbx
	pop    rbx
	ret
