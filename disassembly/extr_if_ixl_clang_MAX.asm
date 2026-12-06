
<.text>:
	push   r14
	push   rbx
	push   rax
	call   
	mov    rbx,rax
	lea    r14,[rax+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
