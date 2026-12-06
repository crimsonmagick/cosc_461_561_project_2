
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	cmp    DWORD PTR [rsi],0x1
	jg     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rsi
	mov    r13,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    rdi,r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    r12,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,r12
	lea    r14d,[rax+0x1]
	mov    edx,r14d
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	mov    DWORD PTR [rax],r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
