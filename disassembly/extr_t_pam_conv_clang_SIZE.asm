
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    rax,rdx
	mov    ebp,edi
	mov    edx,DWORD PTR [rcx]
	cmp    edi,edx
	jne    
	test   ebp,ebp
	jle    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jg     
	mov    r15,rsi
	mov    QWORD PTR [rsp],rax
	mov    edi,ebp
	mov    esi,0x10
	call   
	mov    rbx,rax
	mov    ebp,ebp
	test   rax,rax
	je     
	xor    r13d,r13d
	xor    r12d,r12d
	mov    rax,QWORD PTR [r15+r12*1]
	mov    r8d,DWORD PTR [rax]
	mov    rdx,QWORD PTR [r14+0x18]
	mov    ecx,DWORD PTR [rdx+r12*1]
	cmp    r8d,ecx
	jne    
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rdx+r12*1+0x4]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+r12*1]
	mov    edx,DWORD PTR [rax]
	lea    ecx,[rdx-0x80]
	cmp    ecx,0x4
	jae    
	mov    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	movsxd rdi,DWORD PTR [rdx+rcx*4]
	add    rdi,rdx
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    rdi,QWORD PTR [rax+r12*2+0x8]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+r12*2],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x10]
	mov    eax,DWORD PTR [rax+r12*2]
	mov    DWORD PTR [rbx+r12*2+0x8],eax
	inc    r13d
	add    r12,0x8
	lea    rax,[rbp*8+0x0]
	cmp    rax,r12
	jne    
	mov    QWORD PTR [r14+0x8],0x0
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],rbx
	lea    rax,[rip+0x0]        # 
	jmp    
	add    r14,0x8
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    ecx,ebp
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [r14+0x8],0x0
	jmp    
	add    r14,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,eax
	jmp    
	add    r14,0x8
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r14+0x18]
	add    r14,0x8
	mov    ecx,DWORD PTR [rax+r12*1+0x4]
	mov    rax,QWORD PTR [r15+r12*1]
	mov    r8d,DWORD PTR [rax+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,r13d
	xor    eax,eax
	call   
	jmp    
	add    r14,0x8
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    r14,rbx
	mov    rdi,QWORD PTR [r14]
	call   
	add    r14,0x10
	dec    rbp
	jne    
	mov    rdi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
