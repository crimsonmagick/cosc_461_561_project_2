
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	mov    edi,0x20
	push   rbp
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    QWORD PTR [rbp+0x8],r12
	lea    rsi,[rbp+0x8]
	mov    DWORD PTR [rbp+0x18],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,r12
	lea    rsi,[rbp+0x8]
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
