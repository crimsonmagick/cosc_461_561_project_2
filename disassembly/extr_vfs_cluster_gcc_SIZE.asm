
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x48
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x20],rdx
	mov    DWORD PTR [rsp+0x14],ecx
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13d,r8d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r13d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	jne    
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [r14+0x18]
	movsxd rbp,DWORD PTR [rax+0x4]
	jmp    
	xor    esi,esi
	movsxd rbp,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x8],esi
	xor    edi,edi
	mov    r12,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	setne  dil
	call   
	test   r12,r12
	jne    
	xor    ecx,ecx
	mov    QWORD PTR [r14+0x8],rcx
	mov    QWORD PTR [r14+0x10],rcx
	jmp    
	cmp    DWORD PTR [r14+0xc],0x0
	je     
	mov    eax,DWORD PTR [r14+0x14]
	inc    eax
	cdqe
	cmp    rax,r12
	jne    
	mov    eax,DWORD PTR [rbx+0x18]
	mov    r15d,DWORD PTR [r14+0x8]
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x10],eax
	call   
	add    r15d,eax
	cmp    DWORD PTR [rsp+0x10],r15d
	je     
	mov    rax,QWORD PTR [r14+0x18]
	mov    ecx,DWORD PTR [r14+0xc]
	mov    eax,DWORD PTR [rax]
	cdq
	idiv   ebp
	dec    eax
	mov    DWORD PTR [rsp+0x34],eax
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [r14+0x14]
	mov    esi,DWORD PTR [r14+0x10]
	mov    edx,eax
	sub    edx,esi
	lea    edi,[rdx+0x1]
	movsxd rdx,ebp
	add    rdx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x10],edi
	cmp    rdx,QWORD PTR [rsp+0x20]
	jne    
	inc    eax
	cdqe
	cmp    rax,r12
	jne    
	cmp    ecx,DWORD PTR [rsp+0x10]
	jg     
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	cmp    DWORD PTR [rsp+0x14],0x0
	jle    
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    r8d,r13d
	mov    edx,esi
	jmp    
	mov    edx,r13d
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	movsxd rdx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,r15
	mov    rdi,r14
	lea    rax,[rax+rdx*8-0x8]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdx,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	cmp    rdx,QWORD PTR [rsp+0x18]
	jae    
	mov    rdi,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x28],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	add    rdx,0x8
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rsp+0x14],0x1
	jle    
	mov    edx,DWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    r8d,r13d
	mov    esi,ebp
	mov    rdi,r14
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x18],rdx
	jb     
	mov    rdi,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rdx,0x8
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	jne    
	add    rbp,QWORD PTR [rbx+0x10]
	cmp    rbp,QWORD PTR [rsp+0x20]
	je     
	movsxd rax,DWORD PTR [rbx+0x18]
	cmp    rax,QWORD PTR [rbx+0x8]
	jne    
	xor    r9d,r9d
	xor    edx,edx
	lea    rcx,[rbx+0x18]
	mov    rsi,r12
	lea    r8,[rsp+0x34]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx+0x18],0xffffffff
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	xor    edx,edx
	mov    DWORD PTR [r14+0x14],r12d
	mov    DWORD PTR [r14+0xc],edx
	mov    DWORD PTR [r14+0x8],eax
	lea    eax,[r12+0x1]
	mov    DWORD PTR [r14+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [r14+0xc],eax
	or     eax,DWORD PTR [rsp+0x8]
	jne    
	lea    eax,[r12+0x1]
	mov    rdi,rbx
	mov    DWORD PTR [r14+0x10],eax
	jmp    
	mov    DWORD PTR [r14+0x10],r12d
	mov    rdi,rbx
	jmp    
	mov    eax,DWORD PTR [r14+0xc]
	add    eax,DWORD PTR [r14+0x10]
	cdqe
	cmp    rax,r12
	jne    
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0x14],0x1
	jle    
	mov    eax,DWORD PTR [r14+0xc]
	mov    edx,DWORD PTR [r14+0x10]
	mov    r8d,r13d
	mov    esi,ebp
	mov    rdi,r14
	lea    ecx,[rax+0x1]
	call   
	xor    eax,eax
	mov    DWORD PTR [r14+0xc],eax
	lea    eax,[r12+0x1]
	mov    DWORD PTR [r14+0x10],eax
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [r14+0x14],r12d
	mov    DWORD PTR [r14+0x8],eax
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
