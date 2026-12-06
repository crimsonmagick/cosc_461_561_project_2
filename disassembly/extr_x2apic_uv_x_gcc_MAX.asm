
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	je     
	call   
	mov    rax,0xffffffffffffffff
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rax,0xffffffffffffffff
	pop    rbx
	ret
