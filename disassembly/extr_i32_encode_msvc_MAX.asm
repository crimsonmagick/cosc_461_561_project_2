
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    ebx,DWORD PTR [r8]
	mov    r14,r8
	add    ebx,0x7
	mov    rsi,rdx
	shr    rbx,0x3
	mov    rdi,rcx
	cmp    rdx,rbx
	jbe    
	sub    rsi,rbx
	xor    edx,edx
	mov    r8,rsi
	call   
	add    rdi,rsi
	mov    rsi,rbx
	lea    rbx,[rsi+0x3]
	and    esi,0x3
	shr    rbx,0x2
	sub    rsi,0x1
	je     
	sub    rsi,0x1
	je     
	cmp    rsi,0x1
	jne    
	mov    eax,DWORD PTR [r14+rbx*4]
	shr    eax,0x10
	mov    BYTE PTR [rdi],al
	inc    rdi
	mov    eax,DWORD PTR [r14+rbx*4]
	shr    eax,0x8
	mov    BYTE PTR [rdi],al
	inc    rdi
	movzx  eax,BYTE PTR [r14+rbx*4]
	mov    BYTE PTR [rdi],al
	inc    rdi
	dec    rbx
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [r14+rbx*4]
	mov    rcx,rdi
	call   
	add    rdi,0x4
	sub    rbx,0x1
	jne    
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
