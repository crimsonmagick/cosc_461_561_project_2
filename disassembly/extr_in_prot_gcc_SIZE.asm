
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    esi,DWORD PTR [rsi]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbp
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbp
	call   
	test   rax,rax
	mov    eax,ebx
	cmovne eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
