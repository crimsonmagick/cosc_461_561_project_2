
<.text.startup>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	cmp    edi,0x1
	jle    
	lea    eax,[rdi-0x2]
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebp,ebp
	lea    rbx,[rsi+0x8]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x20],r13
	lea    r13,[rsi+rax*8+0x10]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	sete   al
	movzx  eax,al
	or     ebp,eax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,QWORD PTR [rbx]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r12]
	call   
	add    rbx,0x8
	cmp    rbx,r13
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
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
	test   ebp,ebp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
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
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
