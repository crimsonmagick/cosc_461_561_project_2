
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    rsi,r12
	lea    rdi,[rax+rbx*4]
	inc    rbx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
