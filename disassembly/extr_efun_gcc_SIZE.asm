
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
