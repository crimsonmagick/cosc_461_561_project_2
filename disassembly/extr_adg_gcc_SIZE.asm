
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rsi,rax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    QWORD PTR [rbp+0x0],r12
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
