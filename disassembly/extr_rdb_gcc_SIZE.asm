
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r9
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	inc    eax
	je     
	mov    rdx,r15
	mov    rsi,r12
	mov    rdi,rbp
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,rbp
	add    ebx,eax
	call   
	add    ebx,eax
	inc    eax
	mov    eax,0xffffffff
	cmove  ebx,eax
	jmp    
	mov    ebx,0xffffffff
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
