
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	lea    r14,[rdi+0x8]
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rdi+0x10]
	jne    
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x34]
	cmp    eax,DWORD PTR [rbx+0x38]
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x34]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	cmove  r14,rax
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    eax,DWORD PTR [rbx+0x20]
	test   eax,ecx
	je     
	lea    r15,[rip+0x0]        # 
	jmp    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,DWORD PTR [rbx+0x40]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    esi,r15d
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   ecx,ecx
	je     
	lea    r15,[rip+0x0]        # 
	jmp    
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmove  r15,rax
	mov    ebp,DWORD PTR [rbx+0x40]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x64
	call   
	mov    edi,ebp
	mov    esi,r12d
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	imul   r8d,DWORD PTR [rbx+0x18],0x64
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r15
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rbx+0x34]
	mov    DWORD PTR [rbx+0x38],eax
	mov    rax,QWORD PTR [rbx+0x1c]
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rbx+0x30],eax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
