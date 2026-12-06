
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14,rdi
	mov    ebx,DWORD PTR [rsi]
	not    ebx
	mov    DWORD PTR [rsi],ebx
	lea    r15,[rdi+0x4]
	mov    rdi,r15
	mov    esi,0x1
	call   
	dec    ebp
	cmp    eax,ebp
	jne    
	mov    rdi,r15
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    eax,eax
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	cmp    eax,ebx
	je     
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
