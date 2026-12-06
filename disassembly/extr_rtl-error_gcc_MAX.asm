
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,r8
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	sub    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,r13d
	call   
	add    rsp,0x8
	mov    rdx,r12
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
