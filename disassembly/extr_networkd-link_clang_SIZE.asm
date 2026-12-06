
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    rdi,r14
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	mov    ebx,eax
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
