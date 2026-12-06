
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    rax,0xffffffffffffffff
	pop    rbx
	ret
