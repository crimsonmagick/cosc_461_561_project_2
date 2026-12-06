
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	call   
	test   rax,rax
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	test   rdx,rdx
	cmovne ebx,eax
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
