
<.text>:
	push   r15
	xor    edx,edx
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	push   r8
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    r12,rax
	call   
	cmp    eax,0x1f
	jle    
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [r12]
	call   
	mov    rdi,rbx
	movsxd r12,eax
	call   
	mov    r8d,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rbp+0x10]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	xor    edi,edi
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+r12*8],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbp+0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbp+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	xor    esi,esi
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+r12*8],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rax+0x18]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	lea    rdi,[rbx+0x14]
	mov    DWORD PTR [rbx+0x18],eax
	mov    r14d,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r15d,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	mov    r8d,r14d
	mov    edx,r12d
	mov    ecx,eax
	mov    r9d,r15d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	xor    ecx,ecx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+r12*8],rbx
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax+r12*8],rcx
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
