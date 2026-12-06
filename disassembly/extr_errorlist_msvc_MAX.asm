
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	xor    ebx,ebx
	mov    esi,r8d
	mov    rdi,rdx
	mov    r14,rcx
	test   rdx,rdx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r14+rbx*4]
	mov    edx,esi
	call   
	test   rax,rax
	jne    
	inc    ebx
	mov    eax,ebx
	cmp    rax,rdi
	jb     
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
