
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rcx
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x1c]
	mov    rdi,rsi
	mov    esi,edx
	mov    rdx,rax
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rbp,rax
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x18],eax
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	test   r13,r13
	setne  cl
	or     cl,al
	cmp    cl,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax+r15*8]
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r12
	mov    rcx,rax
	mov    r8,rbp
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,0x3b
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	mov    r13d,DWORD PTR [rsp+0x14]
	mov    ebp,DWORD PTR [rsp+0x18]
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	lea    r12,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,rax
	mov    ecx,r13d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0xc]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    edi,0xa
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x1c]
	mov    rdi,r14
	mov    rsi,r15
	mov    r8,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    r8,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    r8,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    r8,rbx
	call   
	or     ebp,r13d
	or     ebp,DWORD PTR [rsp+0x10]
	or     ebp,DWORD PTR [rsp+0xc]
	jne    
	mov    edi,0xa
	mov    rsi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
