
<.text>:
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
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
	cmp    eax,0xffffffff
	mov    eax,0xffffffff
	cmove  ebx,eax
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    ebx,0xffffffff
	jmp    
