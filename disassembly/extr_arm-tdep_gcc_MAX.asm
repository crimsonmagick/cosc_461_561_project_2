
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	mov    edx,0x1
	test   rax,rax
	je     
	mov    eax,edx
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	xor    edx,edx
	pop    rbx
	mov    eax,edx
	ret
