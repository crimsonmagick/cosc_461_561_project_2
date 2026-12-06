
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rsi]
	call   
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    rdx,rbp
	mov    esi,ebx
	mov    rdi,r13
	mov    r12,rax
	call   
	lea    esi,[rbx-0x1]
	mov    rdx,r12
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
