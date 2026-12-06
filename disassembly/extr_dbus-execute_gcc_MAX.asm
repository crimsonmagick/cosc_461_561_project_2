
<.text>:
	push   r14
	mov    r14,r9
	push   rbx
	mov    rbx,r8
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x61
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rsi,r14
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
