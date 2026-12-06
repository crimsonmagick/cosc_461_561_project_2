
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x1b8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1a0],rax
	mov    r15,rdx
	mov    r12d,ecx
	mov    dl,0x2e
	lea    rcx,[rsp+0xa0]
	xor    ebx,ebx
	xor    edi,edi
	xor    esi,esi
	xor    r13d,r13d
	mov    r8d,0x100
	call   
	lea    ecx,[rbx+0x20]
	lea    eax,[rcx-0x5c]
	cmp    eax,0x21
	ja     
	movabs rdx,0x280000001
	bt     rdx,rax
	jb     
	cmp    ecx,0x22
	je     
	mov    eax,ecx
	mov    BYTE PTR [rsp+rax*1+0xa0],cl
	inc    ecx
	cmp    ecx,0x7e
	jle    
	mov    ebp,0x1
	cmp    r12d,ebp
	jle    
	movsxd r14,ebp
	mov    rax,QWORD PTR [r15+r14*8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	lea    rcx,[rax+0x1]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rcx,[rax+0x2]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movsxd rax,ebp
	inc    ebp
	mov    rcx,QWORD PTR [r15+rax*8+0x8]
	call   
	mov    ebx,eax
	lea    ecx,[rax-0x200]
	cmp    ecx,0xfe00
	ja     
	lea    ecx,[rax-0x1]
	test   eax,ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [r15+r14*8]
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   rsi,rsi
	je     
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    edi
	jmp    
	mov    rsi,rax
	inc    ebp
	cmp    ebp,r12d
	jl     
	test   rsi,rsi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	inc    edi
	test   edi,edi
	je     
	mov    r8,QWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	lea    ecx,[r15+0x1]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,r15
	call   
	mov    rcx,r15
	call   
	mov    rcx,r15
	mov    r12d,eax
	call   
	cmp    r12d,0x64
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    edx,0x64
	lea    rcx,[rsp+0x30]
	mov    r9,r15
	lea    r8d,[rdx-0x63]
	call   
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,r15
	call   
	test   ebx,ebx
	jne    
	movzx  ebx,BYTE PTR [rsp+0x40]
	movzx  eax,BYTE PTR [rsp+0x41]
	shl    ebx,0x8
	or     ebx,eax
	cmp    ebx,0x1
	jne    
	mov    ebx,0x10000
	jmp    
	cmp    ebx,0x200
	jb     
	lea    eax,[rbx-0x1]
	test   ebx,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	mov    rdi,rsi
	cmp    BYTE PTR [rsi],cl
	je     
	movsxd rax,ecx
	cmp    BYTE PTR [rsi+rax*1],0x2f
	jne    
	cmp    BYTE PTR [rsi+rax*1+0x1],r13b
	je     
	lea    rdi,[rsi+0x1]
	add    rdi,rax
	inc    ecx
	movsxd rax,ecx
	cmp    BYTE PTR [rsi+rax*1],r13b
	jne    
	mov    r9,rdi
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,r12d
	call   
	xor    esi,esi
	test   r12d,r12d
	jle    
	mov    edx,0x1
	lea    rcx,[rsp+0x20]
	mov    r9,r15
	lea    r8d,[rdx+0xf]
	call   
	movsxd r14,eax
	cmp    r14d,0x10
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[r14+rsi*1]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,0x10
	lea    rcx,[rsp+0x20]
	sub    r8d,r14d
	add    rcx,r14
	xor    edx,edx
	call   
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    eax,esi
	cdq
	idiv   ebx
	lea    ebp,[rax+0x1]
	cmp    r13d,ebp
	je     
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	sub    r8d,edx
	mov    edx,ebp
	call   
	mov    r13d,ebp
	mov    eax,esi
	lea    rcx,[rip+0x0]        # 
	cdq
	idiv   ebx
	call   
	xor    ebp,ebp
	movzx  edx,BYTE PTR [rsp+rbp*1+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rbp
	cmp    rbp,0x10
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	movzx  ecx,BYTE PTR [rsp+rbp*1+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rsp+rcx*1+0xa0]
	call   
	inc    rbp
	cmp    rbp,0x10
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    cl,0xa
	call   
	add    esi,0x10
	cmp    esi,r12d
	jl     
	mov    rcx,r15
	call   
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x1a0]
	xor    rcx,rsp
	call   
	add    rsp,0x1b8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
