
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x90
	mov    rbx,rdx
	mov    rdi,r8
	xor    edx,edx
	mov    r14,rcx
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x70],rax
	call   
	xor    ebp,ebp
	mov    r13d,eax
	test   eax,eax
	mov    ecx,ebp
	setg   cl
	call   
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	setle  cl
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    edi,DWORD PTR [rbx]
	mov    edx,r13d
	mov    DWORD PTR [rsp+0x38],ebp
	mov    ecx,r13d
	mov    DWORD PTR [rsp+0x30],ebp
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	lea    ebx,[r13*8+0x0]
	mov    r12,rax
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    rbp,rax
	call   
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x68],rax
	call   
	lea    ecx,[r13*4+0x0]
	mov    r15,rax
	call   
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    r9,r15
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,rbp
	mov    DWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x50],edi
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r14
	call   
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,edi
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    esi,DWORD PTR [rsi]
	xor    ecx,ecx
	cmp    esi,r13d
	sete   cl
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	call   
	xor    ecx,ecx
	mov    ebx,eax
	cmp    DWORD PTR [rsp+0x60],ecx
	sete   cl
	call   
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    QWORD PTR [rsp+0x70],rax
	call   
	xor    ecx,ecx
	mov    ebx,eax
	cmp    DWORD PTR [rsp+0x60],ecx
	sete   cl
	call   
	mov    ecx,ebx
	lea    r13d,[rsi*8+0x0]
	call   
	mov    r8d,r13d
	mov    rdx,r15
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r8d,r13d
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	xor    ebx,ebx
	mov    r14,rax
	test   esi,esi
	jle    
	mov    rcx,QWORD PTR [r15+rbx*8]
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rbp+rbx*8+0x0]
	jne    
	inc    ebx
	cmp    ebx,esi
	jl     
	cmp    QWORD PTR [r12],0x0
	je     
	lea    r9,[rsp+0x80]
	mov    rcx,r14
	lea    r8,[rsp+0x88]
	lea    rdx,[rsp+0x70]
	call   
	mov    rdx,QWORD PTR [r12]
	mov    r8d,r13d
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	xor    r15d,r15d
	test   rax,rax
	sete   r15b
	test   rax,rax
	jne    
	xor    ebx,ebx
	test   esi,esi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r12]
	lea    r8,[rsp+0x78]
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rbp+rbx*8+0x0]
	jne    
	inc    ebx
	cmp    ebx,esi
	jl     
	jmp    
	xor    r15d,r15d
	jmp    
	mov    r15d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    eax,r15d
	jmp    
	mov    ecx,edi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0xd0]
	add    rsp,0x90
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
