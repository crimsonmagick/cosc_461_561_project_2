
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    bpl,0x1
	cmp    edi,0x2
	jl     
	mov    rbx,rsi
	mov    ebp,edi
	xor    r13d,r13d
	mov    r14d,0x1
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	inc    r14
	cmp    rbp,r14
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	mov    eax,0x1
	cmove  r13d,eax
	mov    rdi,QWORD PTR [rbx+r14*8]
	mov    rsi,r15
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,QWORD PTR [rbx+r14*8]
	mov    rsi,r12
	mov    edx,0x2
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	test   r13d,r13d
	sete   bpl
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   bpl,bpl
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    edi,0x23
	mov    esi,0x27
	mov    ecx,0x2
	mov    r9,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x27
	mov    esi,0x29
	mov    ecx,0x4
	mov    r9,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x29
	mov    esi,0x23
	mov    ecx,0x2
	mov    r9,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x23
	mov    esi,0x27
	mov    ecx,0x4
	mov    r9,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x27
	mov    esi,0x29
	mov    ecx,0x2
	mov    r9,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x29
	mov    esi,0x23
	mov    ecx,0x4
	mov    r9,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x23
	mov    esi,0x27
	mov    ecx,0x2
	mov    r9,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x27
	mov    esi,0x29
	mov    ecx,0x4
	mov    r9,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x23
	mov    esi,0x27
	mov    ecx,0x1
	mov    r9,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x27
	mov    esi,0x29
	mov    ecx,0x2
	mov    r9,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x29
	mov    esi,0x23
	mov    ecx,0x4
	mov    r9,rbx
	call   
	xor    eax,eax
	call   
	test   bpl,bpl
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    edi,0x30
	mov    esi,0x30
	mov    ecx,0x1
	mov    r9,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    edi,0x23
	mov    esi,0x27
	mov    ecx,0x1
	mov    r9,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x30
	mov    esi,0x30
	mov    ecx,0x1
	mov    r9,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x27
	mov    esi,0x29
	mov    ecx,0x1
	mov    r9,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x30
	mov    esi,0x30
	mov    ecx,0x1
	mov    r9,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x29
	mov    esi,0x23
	mov    ecx,0x1
	mov    r9,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x30
	mov    esi,0x30
	mov    ecx,0x1
	mov    r9,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x23
	mov    esi,0x27
	mov    ecx,0x1
	mov    r9,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x30
	mov    esi,0x30
	mov    ecx,0x1
	mov    r9,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x23
	mov    esi,0x27
	mov    ecx,0x1
	mov    r9,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x30
	mov    esi,0x30
	mov    ecx,0x1
	mov    r9,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x27
	mov    esi,0x29
	mov    ecx,0x1
	mov    r9,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
