
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdx
	push   rbx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	mov    eax,ebx
	not    eax
	test   eax,r12d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	xor    esi,esi
	mov    DWORD PTR [rbp+0x0],esi
	and    ebx,r12d
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	test   rsi,rsi
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	neg    ebx
	call   
	jmp    
	mov    ebx,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsi],0x1
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [r14],rax
	jne    
	add    rsi,0x8
	lea    rdi,[rbp+0x8]
	mov    edx,0x18
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x8],rax
	mov    QWORD PTR [rbp+0x10],rcx
	mov    DWORD PTR [rbp+0x18],edx
	mov    rax,QWORD PTR [r13+0x0]
	xor    edx,edx
	xor    ebx,ebx
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
