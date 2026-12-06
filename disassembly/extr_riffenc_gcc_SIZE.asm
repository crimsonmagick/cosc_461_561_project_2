
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r13+0x0],edx
	test   eax,eax
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	mov    DWORD PTR [rbp+0x0],eax
	mov    esi,DWORD PTR [rbx+0x8]
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbp+0x0],eax
	mov    esi,DWORD PTR [r14+0x4]
	jmp    
	lea    eax,[rdx*8+0x0]
	test   edx,edx
	mov    edx,0x8
	cmove  eax,edx
	mov    DWORD PTR [rbp+0x0],eax
	mov    esi,DWORD PTR [rbx+0x18]
	test   esi,esi
	jne    
	mov    esi,DWORD PTR [rbx+0x8]
	shl    esi,0x3
	mov    DWORD PTR [r12],esi
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp+0x0]
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [r12]
	cdq
	idiv   ecx
	mov    DWORD PTR [r12],eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
