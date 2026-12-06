
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,rcx
	xor    ebp,ebp
	xor    esi,esi
	mov    r14d,edx
	mov    DWORD PTR [rsp+0xc0],ebp
	mov    DWORD PTR [rsp+0xc8],esi
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x34],ecx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x48],rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,0x18
	sub    ecx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	lea    ecx,[rbp+0x9]
	mov    DWORD PTR [rax],edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    ebx,ebx
	cmp    r14d,ecx
	js     
	movsxd rax,edi
	lea    r12d,[rcx-0x1]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,edi
	lea    r13,[r15+rax*4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    QWORD PTR [rsp+0x50],r13
	and    eax,edi
	xor    r15d,r15d
	sub    edx,eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x28],edx
	mov    eax,r14d
	mov    edx,DWORD PTR [r13+0x0]
	sub    eax,edi
	mov    DWORD PTR [rsp+0x20],eax
	shl    edx,0x8
	or     edx,DWORD PTR [r13+0x4]
	shl    edx,0x8
	or     edx,DWORD PTR [r13+0x8]
	mov    eax,edx
	sar    eax,cl
	lea    ecx,[r15+0xa]
	sub    eax,edx
	and    eax,DWORD PTR [rsp+0x34]
	movsxd rbx,eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	cmp    ecx,eax
	movsxd rdx,DWORD PTR [rsp+0x28]
	cmovg  ecx,eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    DWORD PTR [rax+rbx*4],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    eax,DWORD PTR [rsp+0x24]
	and    rcx,rdx
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rdx+rcx*4],eax
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],ecx
	je     
	mov    rsi,QWORD PTR [rsp+0xb0]
	mov    r14d,eax
	mov    ebp,DWORD PTR [rsp+0x38]
	cmp    ecx,0x3c
	jge    
	mov    ecx,0xb
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	inc    ecx
	mov    r13d,edi
	cmp    r14d,DWORD PTR [rsp+0x28]
	cmovl  ecx,eax
	mov    eax,r14d
	sub    eax,ecx
	lea    ecx,[rax+rbp*1]
	sub    r13d,ecx
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdx,QWORD PTR [rsp+0x50]
	xor    ebx,ebx
	movsxd rax,ecx
	lea    r8,[rsi+rax*4]
	mov    eax,DWORD PTR [r8]
	cmp    DWORD PTR [rdx],eax
	jne    
	mov    esi,DWORD PTR [rsp+0x20]
	cmp    ebx,esi
	jge    
	inc    ebx
	movsxd rcx,ebx
	mov    eax,DWORD PTR [r8+rcx*4]
	cmp    DWORD PTR [rdx+rcx*4],eax
	je     
	mov    rsi,QWORD PTR [rsp+0xb0]
	mov    edx,ebx
	mov    ecx,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,r12d
	cmovle r13d,r15d
	dec    eax
	movsxd rcx,eax
	mov    r15d,r13d
	movsxd rax,r14d
	and    rcx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r14d,DWORD PTR [rax+rcx*4]
	mov    ecx,DWORD PTR [rsp+0x2c]
	inc    ecx
	cmp    ebx,r12d
	mov    DWORD PTR [rsp+0x2c],ecx
	cmovle ebx,r12d
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12d,ebx
	jne    
	mov    esi,DWORD PTR [rsp+0xc8]
	mov    ebp,DWORD PTR [rsp+0xc0]
	mov    r14d,DWORD PTR [rsp+0xb8]
	mov    r13,QWORD PTR [rsp+0x50]
	test   ebp,ebp
	je     
	test   r15d,r15d
	je     
	cmp    esi,r12d
	jge    
	mov    ecx,0xf
	call   
	mov    ecx,DWORD PTR [r13-0x4]
	call   
	jmp    
	mov    ecx,0xe
	call   
	mov    edx,esi
	mov    ecx,ebp
	call   
	lea    edx,[rdi-0x1]
	mov    r9d,ebp
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,0xfffffffe
	add    edi,esi
	xor    esi,esi
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0xc8],esi
	mov    DWORD PTR [rsp+0xc0],ebp
	jmp    
	test   r15d,r15d
	je     
	mov    ecx,0x10
	call   
	mov    ebp,r15d
	mov    DWORD PTR [rsp+0xc0],r15d
	mov    esi,r12d
	mov    DWORD PTR [rsp+0xc8],r12d
	jmp    
	mov    ecx,0x11
	call   
	mov    ecx,DWORD PTR [r13+0x0]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	mov    r15,QWORD PTR [rsp+0xb0]
	sub    eax,ecx
	inc    edi
	cmp    edi,eax
	jle    
	mov    ebx,edi
	test   ebp,ebp
	je     
	mov    edx,esi
	mov    ecx,ebp
	call   
	mov    r9d,ebp
	lea    rcx,[rip+0x0]        # 
	mov    r8d,esi
	mov    edx,edi
	call   
	lea    ebx,[rsi-0x1]
	add    ebx,edi
	mov    r15,QWORD PTR [rsp+0xb0]
	jmp    
	movsxd rcx,ebx
	mov    ecx,DWORD PTR [r15+rcx*4]
	call   
	inc    ebx
	cmp    ebx,r14d
	jl     
	add    rsp,0x68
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
