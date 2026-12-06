
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	movsxd rdi,eax
	add    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
