
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,0x10
	jne    
	mov    ebx,0xffffffff
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
