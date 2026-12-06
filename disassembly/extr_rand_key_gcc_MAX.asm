
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,0x4
	mov    rdi,rbp
	call   
	mov    ebx,eax
	cmp    eax,0x1
	je     
	xor    ebx,ebx
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
