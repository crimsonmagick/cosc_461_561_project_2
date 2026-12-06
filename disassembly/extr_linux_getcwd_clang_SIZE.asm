
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	cmp    DWORD PTR [rsi],0x1
	jg     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r15]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    r12d,eax
	inc    r12d
	mov    esi,DWORD PTR [r15+0x4]
	mov    rdi,rbx
	mov    edx,r12d
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax],r12d
	xor    ebp,ebp
	jmp    
