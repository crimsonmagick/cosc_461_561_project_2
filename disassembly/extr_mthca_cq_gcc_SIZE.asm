
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    edi,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0xc],esi
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15,rdx
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	mov    r12,rax
	call   
	xor    edx,edx
	xor    ecx,ecx
	xor    esi,esi
	lea    rdi,[rax+0x4]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r14,rax
	mov    DWORD PTR [rsp+0x1c],ecx
	call   
	cmp    ebp,DWORD PTR [rsp+0xc]
	jge    
	mov    eax,ebp
	lea    rcx,[rsp+0x1c]
	lea    rdx,[rsp+0x20]
	mov    rsi,r14
	lea    r8,[r15+rax*4]
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	inc    ebp
	jmp    
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rsi,r14
	mov    rdi,r12
	call   
	mov    eax,ebx
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	jne    
	xor    edi,edi
	jmp    
	xor    edi,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r14+0x10]
	and    DWORD PTR [r14],eax
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [r14]
	add    rdi,0xc
	and    esi,DWORD PTR [rdi-0x4]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [r14+0x14],ecx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r14+0x10],ecx
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	jmp    
	xor    esi,esi
	lea    rdi,[r14+0x4]
	call   
	test   ebx,ebx
	je     
	mov    eax,ebx
	add    eax,DWORD PTR [rip+0x0]        # 
	cmovne ebp,ebx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
