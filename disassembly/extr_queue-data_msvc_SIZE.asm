
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    esi,edx
	mov    r14d,r9d
	xor    edx,edx
	mov    r13d,r8d
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	dec    r14d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    edi,edi
	xor    r12d,r12d
	mov    r10d,eax
	test   eax,eax
	jle    
	mov    r8d,DWORD PTR [r9+rdx*4]
	mov    ecx,r8d
	and    ecx,esi
	cmp    ecx,r13d
	jne    
	movsxd rax,edi
	inc    edi
	mov    DWORD PTR [r9+rax*4],r8d
	mov    r9,QWORD PTR [rip+0x0]        # 
	inc    edx
	cmp    edx,r10d
	jl     
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    r8,r15
	mov    rcx,r9
	call   
	test   r14d,r14d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    DWORD PTR [rip+0x0],edi        # 
	xor    ebp,ebp
	xor    esi,esi
	test   edi,edi
	js     
	cmp    esi,edi
	je     
	movsxd rcx,ebp
	mov    ecx,DWORD PTR [r15+rcx*4]
	call   
	cdq
	movsxd rcx,esi
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r15+rcx*4]
	mov    ebx,edx
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	cmp    edx,ebx
	jne    
	mov    eax,esi
	sub    eax,ebp
	cmp    eax,0xc350
	jle    
	movsxd rax,ebp
	mov    edx,esi
	sub    edx,ebp
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x38],edx
	mov    r8d,r13d
	mov    edx,DWORD PTR [rsp+0x88]
	mov    r12d,0x1
	lea    rcx,[r15+rax*4]
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebp,esi
	inc    esi
	cmp    esi,edi
	jle    
	test   r12d,r12d
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
