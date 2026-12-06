
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,r8
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15d,esi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	dec    DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
