
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rdi
	mov    edi,DWORD PTR [rsi]
	call   
	mov    r15,rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    r12,rax
	mov    rdi,r14
	mov    esi,ebx
	mov    rdx,r15
	call   
	dec    ebx
	mov    rdi,r14
	mov    esi,ebx
	mov    rdx,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
