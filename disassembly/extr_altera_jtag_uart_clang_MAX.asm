
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	xor    eax,eax
	call   
	imul   ecx,ebx,0x5f5e100
	movsxd r14,ecx
	add    r14,rax
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	xor    eax,eax
	call   
	cmp    rax,r14
	jl     
	jmp    
	mov    ebx,0x1
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
