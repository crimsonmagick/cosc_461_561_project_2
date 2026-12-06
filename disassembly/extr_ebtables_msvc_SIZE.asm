
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    ebp,DWORD PTR [rdx]
	xor    r15d,r15d
	mov    rcx,r8
	mov    DWORD PTR [rax-0x60],r15d
	mov    r13,r8
	mov    QWORD PTR [rax-0x50],rdx
	call   
	mov    rsi,QWORD PTR [r13+0x8]
	mov    ebx,DWORD PTR [rsi+0x18]
	mov    edi,DWORD PTR [rsi+0x1c]
	call   
	mov    r8,rax
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    r14,rax
	mov    QWORD PTR [rsp+0xa8],rax
	cmp    QWORD PTR [rsi+0x10],r15
	je     
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    r12,QWORD PTR [rcx+rax*8]
	jmp    
	xor    r12d,r12d
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rdi,QWORD PTR [rax+rbp*8]
	movsxd rax,DWORD PTR [rdi+0x4]
	lea    rax,[r14+rax*4]
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    ebx,DWORD PTR [rdi]
	cmp    r14d,ebx
	jge    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,rbp
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    rdx,rsi
	mov    r9d,DWORD PTR [rax+0x4]
	mov    r8d,DWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x28]
	mov    r8,rsi
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x28],eax
	jne    
	mov    edx,DWORD PTR [rsi]
	lea    r8d,[rax+0x1]
	mov    rax,QWORD PTR [rsp+0xa0]
	movsxd rcx,r14d
	mov    ecx,DWORD PTR [rax+rcx*4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x28]
	mov    r8,rsi
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    esi,DWORD PTR [rcx]
	jmp    
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdx,[rsp+0x28]
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rcx]
	mov    rcx,rsi
	call   QWORD PTR [rax]
	mov    esi,eax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,esi
	lea    rdx,[rip+0x0]        # 
	shr    ecx,0x1f
	call   
	test   rax,rax
	jne    
	movsxd rax,r15d
	mov    rcx,rbp
	lea    rbx,[rax+rax*2]
	lea    eax,[r14+0x1]
	mov    QWORD PTR [r12+rbx*8+0x10],rdi
	mov    DWORD PTR [r12+rbx*8],eax
	call   
	mov    QWORD PTR [r12+rbx*8+0x8],rax
	lea    rdx,[rip+0x0]        # 
	movsxd rdi,esi
	add    rdi,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rdi+0x4]
	xor    r14d,r14d
	mov    rcx,QWORD PTR [rsp+0xa8]
	inc    r15d
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	mov    eax,DWORD PTR [rdi+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   r15d,r15d
	sete   cl
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	mov    rbp,rax
	inc    r14d
	jmp    
	dec    r15d
	movsxd rax,r15d
	lea    rcx,[rax+rax*2]
	mov    rdi,QWORD PTR [r12+rcx*8+0x10]
	mov    r14d,DWORD PTR [r12+rcx*8]
	mov    rbp,QWORD PTR [r12+rcx*8+0x8]
	mov    rcx,QWORD PTR [rsp+0xa8]
	movsxd rax,DWORD PTR [rdi+0x4]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
