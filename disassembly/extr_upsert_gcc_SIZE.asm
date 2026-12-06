
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	xor    edi,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0xd8
	cmp    DWORD PTR [rsi],0x1
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc8],rbx
	mov    rbx,rdx
	sete   dil
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	xor    edi,edi
	cmp    QWORD PTR [rax+0x8],0x0
	setne  dil
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	setne  dil
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	mov    edx,0x38
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x48],rbp
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r13,QWORD PTR [rbx+0x10]
	mov    r15,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    rdi,r15
	mov    DWORD PTR [rsp+0x8],eax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [r13+0x0],0x1
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	call   
	jmp    
	mov    edx,0x70
	xor    esi,esi
	lea    rdi,[rsp+0x58]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x90]
	mov    r15,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x70],r14
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xa0],eax
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	jne    
	mov    r15,QWORD PTR [r15+0x28]
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r15]
	cmp    DWORD PTR [r13+0x0],eax
	jne    
	mov    rdx,QWORD PTR [r15+0x20]
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [r15]
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0xc],eax
	mov    edx,ebp
	cmp    DWORD PTR [rsp+0xc],ebp
	jg     
	mov    QWORD PTR [rbx],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [r15+0x18]
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR [rax+rbp*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	cmp    QWORD PTR [r15+0x10],0x0
	mov    DWORD PTR [rsp+0x10],edx
	setne  dil
	call   
	mov    rax,QWORD PTR [r15+0x10]
	mov    edx,DWORD PTR [rsp+0x10]
	xor    edi,edi
	cmp    DWORD PTR [rax],edx
	setg   dil
	call   
	mov    rax,QWORD PTR [r15+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax+rbp*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	je     
	mov    QWORD PTR [rsp+0x70],rdx
	jmp    
	mov    QWORD PTR [rsp+0x70],r14
	mov    QWORD PTR [rsp+0x98],rax
	lea    rdx,[rsp+0x58]
	xor    r9d,r9d
	mov    rax,QWORD PTR [r13+0x8]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rsi,QWORD PTR [rax+r9*8]
	call   
	dec    eax
	jle    
	mov    r9,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	inc    r9
	cmp    DWORD PTR [rsp+0xc],r9d
	jg     
	jmp    
	inc    rbp
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xc8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xd8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
