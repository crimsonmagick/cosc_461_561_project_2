
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	xor    ecx,ecx
	cmp    eax,0x200
	jne    
	lea    rdx,[rsp+0xc]
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    ecx,0xffffffff
	test   rax,rax
	je     
	mov    r12,rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rax]
	mov    ebx,DWORD PTR [rax]
	sar    ebx,0x9
	mov    rdi,QWORD PTR [r12+0x8]
	mov    esi,ebx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	add    rdi,0x10
	mov    esi,ebx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	add    rdi,0x20
	mov    esi,ebx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	add    rdi,0x30
	mov    esi,ebx
	call   
	test   eax,eax
	je     
	mov    r15,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12+0x8]
	add    rax,0x40
	cmp    r15,rax
	jae    
	mov    ebp,0x1
	mov    QWORD PTR [rsp],r12
	cmp    ebp,DWORD PTR [r14]
	jge    
	test   BYTE PTR [r15],0x1
	je     
	mov    edi,DWORD PTR [r15+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r15+0x8]
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [r15+0x4]
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,ebx
	mov    ecx,eax
	call   
	jmp    
	mov    edi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r15+0x8]
	call   
	mov    r12d,eax
	mov    r13d,eax
	mov    rdi,r14
	mov    esi,r13d
	lea    rdx,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   BYTE PTR [rax],0x1
	je     
	mov    edi,DWORD PTR [rax+0x8]
	call   
	add    r13d,eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,r13d
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   BYTE PTR [rax+0x10],0x1
	je     
	mov    edi,DWORD PTR [rax+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    r13d,eax
	add    r13d,r12d
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [r14]
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp]
	inc    ebp
	add    r15,0x10
	mov    rax,QWORD PTR [r12+0x8]
	add    rax,0x40
	cmp    r15,rax
	jb     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ecx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    ecx,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	xor    ecx,ecx
	jmp    
	call   
