
<.text>:
	push   r13
	test   edx,edx
	mov    r13d,ecx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x28
	push   rbx
	push   r8
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmove  esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	neg    r12d
	jmp    
	mov    rdi,rax
	mov    ecx,0xa
	mov    rsi,r12
	mov    rbx,rax
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	xor    ecx,ecx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    rdx,QWORD PTR [rax+0x20]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rax]
	movsxd rsi,DWORD PTR [rax+0x10]
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	test   r13d,r13d
	je     
	mov    rax,QWORD PTR [rbp+0x20]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rbp+0x20],rbx
	jmp    
	mov    QWORD PTR [rbp+0x20],rbx
	mov    QWORD PTR [rbp+0x28],rbx
	jmp    
	mov    rax,QWORD PTR [rbp+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rbp+0x10],rbx
	jmp    
	mov    QWORD PTR [rbp+0x10],rbx
	mov    QWORD PTR [rbp+0x18],rbx
	mov    eax,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	and    r12d,edx
	jne    
	or     eax,edx
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x8],eax
	call   
	xor    esi,esi
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rbx+0x10]
	movzx  r8d,WORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	xor    r12d,r12d
	call   
	pop    rdx
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
