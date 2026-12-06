
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rcx
	mov    r13,rdx
	mov    rbx,rsi
	mov    r12,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	mov    rdi,r15
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [r15+0x4]
	mov    DWORD PTR [r13+0x0],ecx
	jmp    
	mov    eax,DWORD PTR [r15]
	mov    ecx,DWORD PTR [r15+0x4]
	mov    DWORD PTR [r13+0x0],ecx
	test   eax,eax
	je     
	cmp    DWORD PTR [r15+0x8],0x0
	je     
	mov    DWORD PTR [r14],eax
	mov    esi,DWORD PTR [r15+0x8]
	jmp    
	mov    rax,QWORD PTR [r15+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    eax,[rcx*8+0x0]
	test   ecx,ecx
	mov    ecx,0x8
	cmovne ecx,eax
	mov    DWORD PTR [r14],ecx
	mov    esi,DWORD PTR [r15+0x18]
	test   esi,esi
	jne    
	mov    esi,DWORD PTR [r15+0x8]
	shl    esi,0x3
	jmp    
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [r14],eax
	mov    esi,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rbx],esi
	mov    edi,DWORD PTR [r14]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [r14]
	cdq
	idiv   ecx
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rbx]
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
