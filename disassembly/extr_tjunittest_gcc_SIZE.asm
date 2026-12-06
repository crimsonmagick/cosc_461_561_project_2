
<.text.startup>:
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	push   r8
	cmp    edi,0x1
	jle    
	mov    r13d,edi
	mov    rbp,rsi
	mov    ebx,0x1
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	sete   al
	movzx  eax,al
	or     r12d,eax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	inc    rbx
	cmp    r13d,ebx
	jg     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    esi,0x27
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edi,0x23
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x29
	mov    edi,0x27
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x23
	mov    edi,0x29
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x27
	mov    edi,0x23
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x29
	mov    edi,0x27
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x23
	mov    edi,0x29
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x27
	mov    edi,0x23
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x29
	mov    edi,0x27
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x27
	mov    edi,0x23
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x29
	mov    edi,0x27
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x23
	mov    edi,0x29
	call   
	xor    eax,eax
	call   
	test   r12d,r12d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    esi,0x30
	mov    edi,0x30
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x27
	mov    edi,0x23
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x30
	mov    edi,0x30
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x29
	mov    edi,0x27
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x30
	mov    edi,0x30
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x23
	mov    edi,0x29
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x30
	mov    edi,0x30
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x27
	mov    edi,0x23
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x30
	mov    edi,0x30
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x27
	mov    edi,0x23
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x30
	mov    edi,0x30
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x29
	mov    edi,0x27
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
