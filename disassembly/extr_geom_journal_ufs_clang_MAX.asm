
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r14
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ebp,ecx
	setle  al
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
