
<.text>:
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rdx,r12
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
