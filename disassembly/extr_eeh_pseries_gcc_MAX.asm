
<.text>:
	push   r14
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    r14
	jmp    
