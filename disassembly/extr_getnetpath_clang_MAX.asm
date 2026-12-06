
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	movsx  ebp,sil
	xor    ebx,ebx
	mov    rdi,r14
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	cmp    rax,r14
	jbe    
	cmp    BYTE PTR [r15-0x1],0x5c
	jne    
	lea    rax,[r14+0x1]
	cmp    r15,rax
	jbe    
	cmp    BYTE PTR [r15-0x2],0x5c
	je     
	mov    rdi,r15
	dec    rdi
	mov    rsi,r15
	call   
	mov    r14,r15
	jmp    
	mov    rbx,r15
	inc    rbx
	mov    BYTE PTR [r15],0x0
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,0x5c
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax+0x1],0x5c
	lea    rdi,[rax+0x1]
	cmovne rdi,rax
	lea    r14,[rdi+0x1]
	mov    rsi,r14
	call   
	jmp    
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
