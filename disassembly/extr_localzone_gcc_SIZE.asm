
<.text>:
	push   rbp
	mov    esi,0x8
	mov    edi,0x1
	push   rbx
	xor    ebx,ebx
	push   rcx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rbp,[rbx+0x4]
	mov    rdi,rbp
	call   
	mov    edx,0x4
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
