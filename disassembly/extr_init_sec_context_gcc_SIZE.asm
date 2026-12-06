
<.text>:
	xor    r10d,r10d
	push   r15
	mov    r15d,ecx
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	mov    edi,0x78
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    ebp,edx
	push   rbx
	push   r9
	mov    QWORD PTR [rsi],r10
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	xor    ecx,ecx
	xor    esi,esi
	mov    DWORD PTR [rax],r12d
	lea    rdi,[rax+0x34]
	mov    QWORD PTR [rax+0x50],rsi
	mov    rbx,rax
	mov    QWORD PTR [rax+0x48],rsi
	lea    r12,[rbx+0x18]
	mov    QWORD PTR [rax+0x40],rsi
	mov    QWORD PTR [rax+0x38],rsi
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax+0x70],rcx
	mov    QWORD PTR [rax+0x68],rcx
	mov    QWORD PTR [rax+0x60],rcx
	mov    QWORD PTR [rax+0x58],rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rbx+0x28],rdi
	mov    QWORD PTR [rbx+0x20],rdi
	mov    rdi,r12
	mov    DWORD PTR [rbx+0x30],eax
	call   
	lea    rsi,[rbx+0x10]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x0],rax
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rbx+0x8]
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x0],rax
	mov    edi,ebp
	call   
	jmp    
	mov    edx,r15d
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x0],rax
	mov    rsi,QWORD PTR [rbx+0x10]
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,r15d
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x0],rax
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,ebp
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	mov    edi,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
