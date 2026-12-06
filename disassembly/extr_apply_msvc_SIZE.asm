
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	xor    r13d,r13d
	lea    r8,[rip+0x0]        # 
	or     esi,0xffffffff
	mov    DWORD PTR [rsp+0xa0],r13d
	mov    rdi,rdx
	mov    ebp,ecx
	mov    ebx,esi
	lea    r14d,[r13+0x25]
	call   
	lea    r15d,[r13+0x1]
	jmp    
	cmp    r8d,0x36
	jg     
	je     
	sub    r8d,0x30
	je     
	sub    r8d,r15d
	je     
	sub    r8d,r15d
	je     
	sub    r8d,r15d
	je     
	sub    r8d,r15d
	je     
	cmp    r8d,r15d
	jne    
	cmp    ebx,esi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    ebx,0xffffffd0
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebp
	call   
	mov    r8d,eax
	cmp    eax,esi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    r12,[rdi+rax*8]
	cmp    ebp,0x2
	jge    
	call   
	mov    rdi,QWORD PTR [r12]
	mov    esi,r13d
	jmp    
	sub    r8d,0x37
	je     
	sub    r8d,r15d
	je     
	sub    r8d,r15d
	je     
	sub    r8d,0x28
	je     
	cmp    r8d,0x3
	je     
	call   
	jmp    
	mov    DWORD PTR [rsp+0xa0],r15d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],r13b
	je     
	cmp    BYTE PTR [rax+0x1],r13b
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  r14d,BYTE PTR [rax]
	jmp    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	add    rdi,r15
	movsx  eax,BYTE PTR [rdi]
	add    eax,0xffffffd0
	cmp    eax,esi
	cmovg  esi,eax
	add    rdi,r15
	cmp    BYTE PTR [rdi],r13b
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    dl,0x2f
	mov    rcx,r13
	call   
	test   rax,rax
	mov    rdx,r13
	lea    rcx,[rax+0x1]
	cmovne rdx,rcx
	mov    rcx,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x38],rdx
	test   esi,esi
	jne    
	call   
	movsxd rdi,eax
	add    rdi,0x1c
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	mov    r15,rax
	mov    esi,0x1
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,esi
	call   
	mov    rdx,QWORD PTR [r12]
	mov    r8,rdi
	mov    rcx,r15
	call   
	cmp    ebx,0xffffffff
	jne    
	mov    ebx,esi
	jmp    
	cmp    ebx,esi
	jl     
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x20],esi
	lea    r8,[rip+0x0]        # 
	mov    edx,0x4
	lea    rcx,[rsp+0xa8]
	call   
	mov    r8,rdi
	lea    rdx,[rsp+0xa8]
	mov    rcx,r15
	call   
	inc    esi
	cmp    esi,ebx
	jle    
	jmp    
	test   ebx,ebx
	cmove  ebx,esi
	jmp    
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	mov    r15,rax
	test   rax,rax
	jne    
	xor    edx,edx
	lea    ecx,[rax+0x1]
	call   
	mov    ebx,esi
	mov    esi,0x1
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	mov    r8d,0x400
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    DWORD PTR [rsp+0xb0],eax
	cmp    ebp,ebx
	jle    
	movsxd rax,ebx
	shl    rax,0x3
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    BYTE PTR [r15],0x0
	mov    r14,r15
	je     
	mov    r13d,DWORD PTR [rsp+0xb0]
	mov    r15d,0x1
	mov    rcx,r14
	call   
	mov    rcx,rdi
	test   rax,rax
	je     
	add    r14,r15
	movsx  rdx,BYTE PTR [r14]
	mov    rdx,QWORD PTR [r12+rdx*8-0x180]
	call   
	jmp    
	mov    dl,BYTE PTR [r14]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rcx,rdi
	call   
	cmp    eax,r13d
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,r15d
	call   
	add    r14,r15
	cmp    BYTE PTR [r14],0x0
	jne    
	mov    r15,QWORD PTR [rsp+0xb8]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsp+0xa0],0x0
	je     
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rcx,rax
	mov    rdx,r13
	call   
	test   rax,rax
	mov    eax,0x1
	cmovne esi,eax
	add    r12,QWORD PTR [rsp+0x40]
	sub    ebp,ebx
	cmp    ebp,ebx
	jg     
	mov    ecx,0x1
	cmp    ebp,ecx
	je     
	cmp    ebx,ebp
	movsxd r9,ebp
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmovne r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [r12+r9*8-0x8]
	call   
	mov    rcx,r15
	call   
	mov    rcx,rdi
	call   
	mov    rcx,r13
	call   
	mov    ecx,esi
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
