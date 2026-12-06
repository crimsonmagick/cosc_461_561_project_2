
<.text>:
	push   rbx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
