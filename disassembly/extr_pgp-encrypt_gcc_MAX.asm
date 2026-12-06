
<.text>:
	push   r14
	mov    r14,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   eax,eax
	js     
	add    rsp,0x8
	mov    rcx,rbx
	mov    rdi,r14
	xor    edx,edx
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
