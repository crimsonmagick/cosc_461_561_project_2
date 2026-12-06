
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edi
	xor    eax,eax
	call   
	mov    r14,rax
	mov    r15,rax
	add    r15,0x4
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	test   al,0x20
	je     
	movsx  edi,bl
	mov    rsi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
