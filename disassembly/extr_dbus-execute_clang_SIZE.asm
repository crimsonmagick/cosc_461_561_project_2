
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,r9
	mov    rbx,r8
	call   
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x61
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
