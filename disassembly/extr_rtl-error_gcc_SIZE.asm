
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,r8
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdx
	push   rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	dec    DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	pop    rcx
	mov    rdx,r12
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
