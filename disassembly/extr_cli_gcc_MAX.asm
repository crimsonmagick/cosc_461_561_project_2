
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    esi,edx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    esi,eax
	mov    rdi,rbp
	sub    esi,ebp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	cdqe
	add    rax,rbp
	jmp    
	mov    ebx,0xffffffff
	jmp    
