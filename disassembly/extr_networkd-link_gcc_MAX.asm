
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
