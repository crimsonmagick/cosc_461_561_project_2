
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	lea    rbx,[rsi+rdx*1]
	push   rcx
	add    r13,0x8
	cmp    rbx,r13
	jb     
	mov    esi,DWORD PTR [r13-0x8]
	call   
	mov    rdi,rax
	jmp    
	lea    rax,[rbp+0x1]
	mov    rdx,r12
	lea    rcx,[rbx+0x1]
	and    rdx,0xfffffffffffffff8
	cmp    rcx,rax
	mov    eax,0x0
	cmovb  rdx,rax
	add    rbp,rdx
	lea    r12,[rbp+0x4]
	cmp    rbx,r12
	jb     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rbp,r12
	call   
	mov    rdi,rax
	cmp    rbp,rbx
	jae    
	movzx  esi,BYTE PTR [rbp+0x0]
	inc    rbp
	call   
	mov    rdi,rax
	jmp    
	pop    rdx
	mov    rax,rdi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
