
<.text>:
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,ebx
	inc    ebx
	call   
	mov    esi,0x4
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	jmp    
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
