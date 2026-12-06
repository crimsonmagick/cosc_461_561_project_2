
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	push   r13
	push   r14
	push   r15
	sub    rsp,0x60
	mov    r15d,edx
	mov    r13d,r9d
	xor    edx,edx
	mov    r14d,r8d
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	dec    r13d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x88],rbx
	mov    QWORD PTR [rsp+0x90],rbp
	mov    QWORD PTR [rsp+0x98],rsi
	mov    QWORD PTR [rsp+0x50],r12
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	mov    DWORD PTR [rsp+0x40],esi
	mov    r10d,eax
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [r9+rdx*4]
	mov    ecx,r8d
	and    ecx,r15d
	cmp    ecx,r14d
	jne    
	movsxd rax,esi
	inc    esi
	mov    DWORD PTR [r9+rax*4],r8d
	mov    r9,QWORD PTR [rip+0x0]        # 
	inc    edx
	cmp    edx,r10d
	jl     
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    r8,r12
	mov    rcx,r9
	call   
	test   r13d,r13d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    DWORD PTR [rip+0x0],esi        # 
	xor    ebp,ebp
	xor    ebx,ebx
	test   esi,esi
	js     
	mov    QWORD PTR [rsp+0x58],rdi
	cmp    ebx,esi
	je     
	movsxd rcx,ebp
	mov    ecx,DWORD PTR [r12+rcx*4]
	call   
	cdq
	movsxd rcx,ebx
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r12+rcx*4]
	mov    edi,edx
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	cmp    edx,edi
	jne    
	mov    eax,ebx
	sub    eax,ebp
	cmp    eax,0xc350
	jle    
	movsxd rax,ebp
	mov    edx,ebx
	sub    edx,ebp
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x38],edx
	mov    r9d,r13d
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x40],edi
	lea    rcx,[r12+rax*4]
	mov    edx,r15d
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebp,ebx
	jmp    
	mov    edi,DWORD PTR [rsp+0x40]
	inc    ebx
	cmp    ebx,esi
	jle    
	test   edi,edi
	mov    rdi,QWORD PTR [rsp+0x58]
	je     
	call   
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    r12,QWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
