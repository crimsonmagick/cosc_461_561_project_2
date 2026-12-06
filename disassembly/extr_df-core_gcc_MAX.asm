
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	mov    edx,esi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    rdx,rbx
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rdx,rbx
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
