
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi+0x38]
	mov    r12,QWORD PTR [r15+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rdx
	jne    
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	cmp    QWORD PTR [r14+0x30],0x0
	je     
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [r14+0x18]
	mov    r13,QWORD PTR [r12+0x10]
	mov    QWORD PTR [r14+0x20],rdx
	mov    esi,DWORD PTR [r14+0x28]
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   eax,eax
	jns    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12+0x8],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],edx
	mov    edx,DWORD PTR [r14+0x14]
	xor    esi,esi
	cmp    edx,0x4
	cmovl  edx,esi
	test   ecx,eax
	cmovne edx,esi
	mov    DWORD PTR [r15+0x4],edx
	mov    rcx,QWORD PTR [r14]
	lea    rax,[rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [r14+0x20]
	cmp    rcx,QWORD PTR [r14+0x18]
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	lea    rax,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    ecx,eax
	sar    ecx,0x1f
	and    eax,ecx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
