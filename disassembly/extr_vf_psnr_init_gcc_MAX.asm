
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	cmp    ebx,0x8
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax]
	cmp    ebx,0xf
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
