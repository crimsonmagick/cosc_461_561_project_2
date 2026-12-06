
<.text>:
	push   r15
	xor    ecx,ecx
	mov    r15,rsi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    ebx,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rdx
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    DWORD PTR [rsp+0x30],ecx
	call   
	xor    eax,eax
	mov    r13,QWORD PTR [r12+0x8]
	call   
	mov    esi,DWORD PTR [r13+0x18]
	mov    edi,DWORD PTR [r13+0x1c]
	mov    rdx,rax
	call   
	mov    r14,QWORD PTR [r13+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	test   r14,r14
	je     
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [r14+rax*8]
	mov    rax,QWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rax+rbx*8]
	mov    eax,DWORD PTR [rbx]
	mov    rbp,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x14],eax
	movsxd rax,DWORD PTR [rbx+0x4]
	lea    rax,[rsi+rax*4]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [r13+0x0]
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    DWORD PTR [rsp],eax
	mov    esi,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [rsp],esi
	jge    
	mov    ecx,DWORD PTR [r15+0x4]
	mov    edx,DWORD PTR [r15+0x8]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x10],eax
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,0x1
	mov    edi,DWORD PTR [rsi+rax*4]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x30]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	jne    
	mov    edx,DWORD PTR [rax]
	jmp    
	mov    eax,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x38],rcx
	lea    rsi,[rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x34],eax
	call   rdx
	mov    edx,eax
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    rdi,r12
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	xor    edi,edi
	test   r13d,r13d
	lea    rsi,[rip+0x0]        # 
	sete   dil
	call   
	test   rax,rax
	jne    
	dec    r13d
	movsxd rax,r13d
	imul   rax,rax,0x18
	add    rax,r14
	mov    esi,DWORD PTR [rax]
	mov    rbx,QWORD PTR [rax+0x10]
	mov    rbp,QWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x10],esi
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x14],ecx
	lea    rax,[rsi+rax*4]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edi,edx
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],edx
	shr    edi,0x1f
	call   
	test   rax,rax
	jne    
	movsxd rcx,r13d
	mov    eax,DWORD PTR [rsp]
	mov    rdi,rbp
	imul   rcx,rcx,0x18
	inc    eax
	add    rcx,r14
	mov    QWORD PTR [rcx+0x10],rbx
	mov    DWORD PTR [rcx],eax
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	movsxd rdx,DWORD PTR [rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rbx,[rax+rdx*1]
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x20]
	inc    r13d
	mov    rbp,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x14],eax
	movsxd rax,DWORD PTR [rbx+0x4]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rdi,rbp
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rbx+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
