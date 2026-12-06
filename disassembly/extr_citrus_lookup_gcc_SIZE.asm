
<.text>:
	push   r13
	mov    r13,rdi
	mov    edi,0x18
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,edx
	push   r8
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	mov    DWORD PTR [rax],ebx
	mov    rsi,r12
	mov    rdi,rax
	mov    QWORD PTR [rax+0x10],rcx
	mov    rbp,rax
	mov    QWORD PTR [rax+0x8],rcx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   ebx,ebx
	jne    
	mov    QWORD PTR [r13+0x0],rbp
	jmp    
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
