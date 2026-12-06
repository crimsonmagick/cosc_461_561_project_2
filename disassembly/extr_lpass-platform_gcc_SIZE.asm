
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    r12,rax
	mov    rbx,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	jns    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r12+0x8]
	xor    edx,edx
	mov    esi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r12]
	mov    r9,r12
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	pop    rbx
	mov    rdi,rbp
	xor    ecx,ecx
	pop    rbp
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	pop    r12
	jmp    
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
