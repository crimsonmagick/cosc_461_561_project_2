
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbx]
	mov    ecx,esi
	mov    r14d,esi
	mov    rbp,rdi
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x3
	mov    esi,eax
	call   
	lea    rdi,[rbx+0x28]
	call   
	mov    r12d,DWORD PTR [rbx+0x4]
	test   r12d,r12d
	je     
	lea    rdi,[rbx+0x28]
	call   
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x2
	mov    esi,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx+0x8],r14d
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rbx+0x3c]
	lea    rsi,[rbx+0x38]
	sete   al
	xor    ecx,ecx
	movzx  eax,al
	mov    QWORD PTR [rbx+0x10],rcx
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    DWORD PTR [rbx+0x18],eax
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x2
	mov    esi,eax
	call   
	xor    ebp,ebp
	cmp    DWORD PTR [rbx+0x18],ebp
	jle    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rbx+0x3c]
	mov    esi,DWORD PTR [rbx+0x38]
	lea    r14,[rax+rdx*8]
	mov    edx,ebp
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rax+rdx*8]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rsi,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	test   rax,rax
	mov    rax,QWORD PTR [rbx+0x20]
	lea    rax,[rax+rdx*8]
	je     
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    rdi,QWORD PTR [rax]
	lea    r14,[rcx+rdx*4]
	call   
	mov    DWORD PTR [r14],eax
	inc    QWORD PTR [rbx+0x10]
	inc    ebp
	jmp    
	mov    esi,0x3c
	mov    edx,0x64
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x2c]
	call   
	mov    ecx,0x2
	mov    DWORD PTR [rbx+0x4],0x1
	lea    rdi,[rbx+0x28]
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	lea    rsi,[rip+0x0]        # 
	cmp    DWORD PTR [rbx+0xc],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	mov    edi,0x2
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    r8,QWORD PTR [rbx+0x10]
	mov    rdx,rbx
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x2
	mov    esi,eax
	call   
	cmp    rbp,QWORD PTR [rbx+0x10]
	jae    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbp*8]
	xor    eax,eax
	inc    rbp
	call   
	mov    edi,0x3
	mov    esi,eax
	call   
	jmp    
	pop    rbx
	mov    eax,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
