
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   r9
	call   
	test   eax,eax
	js     
	pop    r8
	mov    rcx,rbx
	mov    rdi,rbp
	pop    rbx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
