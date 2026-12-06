
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	sub    rax,rbx
	cmp    rax,rbp
	jb     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
