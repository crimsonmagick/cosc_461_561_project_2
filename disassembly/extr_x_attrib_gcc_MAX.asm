
<.text>:
	push   r15
	xor    eax,eax
	mov    r15d,esi
	push   r14
	mov    r14,rdx
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    rdx,r14
	mov    esi,r15d
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
