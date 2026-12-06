
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r9
	test   rsi,rsi
	je     
	test   rdx,rdx
	je     
	xor    r8d,r8d
	mov    QWORD PTR [rsi],r8
	mov    QWORD PTR [rdx],r8
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rdi+0x8],0x4
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x18]
	mov    rbp,rdx
	mov    r12,rsi
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	setne  dil
	call   
	mov    r13,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [r13+0x0]
	lea    edi,[rax*4+0x0]
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rbx+0x4]
	mov    rcx,rbp
	mov    rdx,rax
	mov    rdi,r13
	call   
	xor    edi,edi
	mov    ebx,eax
	movsxd rax,DWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rbp+0x0]
	setae  dil
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdi,QWORD PTR [r12]
	call   
	xor    ecx,ecx
	mov    QWORD PTR [r12],rcx
	mov    QWORD PTR [rbp+0x0],rcx
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
