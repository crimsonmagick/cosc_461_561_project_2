
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rdx
	mov    ebp,esi
	mov    r12,rdi
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   ebp,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [r14],0x0
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rsi,QWORD PTR [r15]
	test   rsi,rsi
	je     
	mov    DWORD PTR [rsi],0x1
	cmp    DWORD PTR [rsi+0x4],0x0
	je     
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [r12],rax
	jne    
	add    rsi,0x8
	lea    rdi,[r14+0x8]
	mov    edx,0x18
	call   
	mov    rsi,QWORD PTR [r15]
	mov    eax,DWORD PTR [r14]
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],ecx
	mov    QWORD PTR [r14+0x10],0x0
	mov    QWORD PTR [r14+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rsi+0x4],0x0
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	jmp    
