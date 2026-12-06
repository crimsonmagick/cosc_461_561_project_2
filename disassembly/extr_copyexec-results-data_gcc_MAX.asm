
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   eax,eax
	je     
	add    ebx,0x1
	cmp    ebx,0x10
	jne    
	mov    ebx,0xffffffff
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
