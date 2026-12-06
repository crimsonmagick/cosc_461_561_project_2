
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rcx
	push   r8
	call   
	lea    rdi,[rbp+0x4]
	mov    rsi,r13
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    QWORD PTR [rax+0x10],r12
	mov    DWORD PTR [rax],0x1
	mov    QWORD PTR [rax+0x8],rbx
	xor    ebx,ebx
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
