
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    esi,DWORD PTR [rax]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    esi,DWORD PTR [rax]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
