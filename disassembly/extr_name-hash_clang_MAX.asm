
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rsi
	mov    esi,edx
	call   
	mov    r12d,eax
	mov    rdi,r15
	call   
	mov    edi,r12d
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r15,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebp
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	jmp    
	xor    r15d,r15d
	mov    rax,r15
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
