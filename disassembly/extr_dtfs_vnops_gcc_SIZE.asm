
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	push   rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rsi
	mov    rsi,rcx
	mov    rbp,r8
	mov    r13,r9
	call   
	mov    rsi,rbp
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r13
	mov    rbp,rax
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    edi,eax
	call   
	mov    rsi,rbx
	mov    rdi,r12
	mov    DWORD PTR [rbx],eax
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
