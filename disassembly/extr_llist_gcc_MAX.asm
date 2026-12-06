
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rdx,rax
	call   
	cmp    rbx,rax
	je     
	mov    rbx,rax
	test   rbx,rbx
	jne    
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
