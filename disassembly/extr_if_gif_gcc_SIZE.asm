
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r12
	push   rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	lea    edi,[rax*4+0x0]
	xor    ebx,ebx
	call   
	mov    r12,rax
	mov    rbp,rax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rdi,rbp
	inc    ebx
	add    rbp,0x4
	call   
	jmp    
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
