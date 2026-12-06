
<.text>:
	push   r14
	push   rbx
	push   rax
	call   
	mov    edi,eax
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    edi,eax
	call   
	inc    ebx
	mov    rdi,r14
	call   
	cmp    ebx,eax
	jl     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
