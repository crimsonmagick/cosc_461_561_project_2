
<.text>:
	push   rbx
	xor    edx,edx
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	pop    rbx
	ret
