
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	test   eax,eax
	je     
	mov    DWORD PTR [r14],edx
	mov    ecx,DWORD PTR [rbx+0x8]
	test   ecx,ecx
	je     
	mov    DWORD PTR [rbp+0x0],eax
	mov    esi,DWORD PTR [rbx+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r14],edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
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
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rbp+0x0],eax
	mov    esi,DWORD PTR [r13+0x4]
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
