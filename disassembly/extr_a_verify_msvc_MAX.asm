
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rsi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r14,QWORD PTR [rsp+0x90]
	mov    r13,r9
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rsi,r8
	mov    rbx,rdx
	mov    r15,rcx
	test   r14,r14
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    rsi
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],rax
	jne    
	test   BYTE PTR [r8+0x8],0x7
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x78],rbp
	mov    QWORD PTR [rsp+0x80],rdi
	mov    edi,0xffffffff
	mov    QWORD PTR [rsp+0x88],r12
	xor    r12d,r12d
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x90]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x90]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    r10,QWORD PTR [rax]
	test   r10,r10
	je     
	mov    QWORD PTR [rsp+0x28],r14
	mov    r9,rbx
	mov    r8,r13
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rdx,r15
	mov    rcx,rbp
	call   r10
	mov    edi,eax
	cmp    eax,0x2
	jne    
	jmp    
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rax+0x8]
	call   
	cmp    rax,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8,r15
	xor    edx,edx
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	jmp    
	mov    r15,QWORD PTR [rsp+0x70]
	mov    r8,r15
	lea    rdx,[rsp+0x38]
	mov    rcx,r13
	call   
	test   eax,eax
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	jmp    
	mov    r9,QWORD PTR [rsp+0x38]
	test   r9,r9
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rsi+0x10]
	mov    rcx,rbp
	mov    edx,DWORD PTR [rsi+0x18]
	movsxd r12,eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edi,eax
	test   eax,eax
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,r12
	call   
	mov    rcx,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x88]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
