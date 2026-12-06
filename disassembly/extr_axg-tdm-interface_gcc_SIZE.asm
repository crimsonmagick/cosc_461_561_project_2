
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x1c],ecx
	call   
	mov    rdx,QWORD PTR [r13+0x18]
	mov    rdi,rbp
	mov    r14,QWORD PTR [r13+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,rbx
	mov    r15d,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,eax
	mov    eax,r15d
	mov    ecx,DWORD PTR [rsp+0x1c]
	or     eax,edi
	jne    
	mov    edi,DWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsi],ecx
	cmp    r12d,0x10
	je     
	ja     
	test   r12d,r12d
	je     
	xor    eax,eax
	cmp    r12d,0x8
	je     
	jmp    
	cmp    r12d,0x18
	je     
	cmp    r12d,0x20
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x20
	jmp    
	xor    ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	jmp    
	xor    eax,eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x4],r12d
	or     eax,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],rbp
	mov    rdx,QWORD PTR [r13+0x0]
	mov    DWORD PTR [rdx+0x8],r15d
	mov    DWORD PTR [rdx+0xc],eax
	jmp    
	mov    edi,DWORD PTR [r13+0x8]
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	test   r14,r14
	je     
	mov    rdx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [r14],rbx
	mov    DWORD PTR [rdx],edi
	mov    DWORD PTR [rdx+0x4],eax
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
