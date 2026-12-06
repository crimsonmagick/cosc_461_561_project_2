
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x18
	test   edx,edx
	jne    
	cmp    ecx,r8d
	jge    
	mov    rax,QWORD PTR [rdi]
	mov    rbp,rdi
	mov    DWORD PTR [rsp+0xc],r8d
	mov    r13d,edx
	mov    r12,rsi
	xor    r14d,r14d
	xor    r15d,r15d
	mov    eax,DWORD PTR [rax+0x8]
	mov    edi,eax
	mov    DWORD PTR [rsp+0x8],eax
	call   
	cmp    r15d,r13d
	jge    
	mov    edi,r13d
	call   
	mov    rdi,QWORD PTR [rbp+r14*8+0x0]
	cmp    eax,r15d
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+r14*4],eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [r12+r14*4],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,r13d
	call   
	add    r15d,DWORD PTR [rip+0x0]        # 
	inc    r14
	jmp    
	cmp    ebx,DWORD PTR [rsp+0xc]
	jge    
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	movsxd r13,eax
	mov    edi,ebx
	call   
	cmp    eax,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    edi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+r13*8+0x0]
	mov    esi,eax
	sub    edx,eax
	call   
	mov    rax,QWORD PTR [rbp+r13*8+0x0]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+r13*4],eax
	mov    edi,ebx
	call   
	mov    ebx,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+r13*4],eax
	add    ebx,DWORD PTR [rip+0x0]        # 
	inc    r13
	cmp    ebx,DWORD PTR [rsp+0xc]
	jl     
	mov    edi,DWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
