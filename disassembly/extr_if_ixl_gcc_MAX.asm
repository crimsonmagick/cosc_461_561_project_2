
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rbp,[rax+0x10]
	mov    rbx,rax
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
