
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rax,rsi
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	mov    DWORD PTR [r13+0x0],eax
	mov    DWORD PTR [r12],ecx
	call   
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
