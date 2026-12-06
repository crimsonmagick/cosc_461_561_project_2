
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,rcx
	call   
	mov    r14d,eax
	lea    ecx,[rax*2+0x1]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	xor    ebx,ebx
	xor    ebp,ebp
	test   r14d,r14d
	jle    
	mov    cl,BYTE PTR [rsi+rbp*1]
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [rsi+rbp*1]
	movsxd rcx,ebx
	inc    ebx
	mov    BYTE PTR [rdi+rcx*1],al
	mov    al,BYTE PTR [rsi+rbp*1]
	inc    ebp
	movsxd rcx,ebx
	inc    ebx
	mov    BYTE PTR [rdi+rcx*1],al
	cmp    ebp,r14d
	jl     
	movsxd rax,ebx
	mov    BYTE PTR [rax+rdi*1],0x0
	mov    rax,rdi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
