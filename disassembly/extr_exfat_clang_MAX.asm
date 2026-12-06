
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    ebx,ebx
	xor    esi,esi
	mov    edx,0x200
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x8
	call   
	test   rax,rax
	je     
	mov    ebx,0x1
	mov    rdi,r14
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
