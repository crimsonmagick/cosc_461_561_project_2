
<.text>:
	push   rbx
	mov    rsi,rdi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
