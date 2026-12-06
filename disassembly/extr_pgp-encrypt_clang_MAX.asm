
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
