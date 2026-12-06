
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	push   rcx
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	mov    esi,0xf4240
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
	ret
