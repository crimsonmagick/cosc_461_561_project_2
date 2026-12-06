
<.text$mn>:
	rex push rbx
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	movsxd r13,ecx
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x98],0x0
	mov    r14,rdx
	mov    DWORD PTR [rsp+0x88],edi
	mov    QWORD PTR [rsp+0x20],0x0
	cmp    r13d,0x2
	jge    
	mov    rcx,rdx
	call   
	mov    rbx,QWORD PTR [r14+r13*8-0x8]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	mov    rcx,r14
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	mov    DWORD PTR [rsp+0x80],eax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8,rbx
	call   
	mov    ecx,0xfffffffe
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x98]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x98]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,edi
	jmp    
	lea    eax,[r13-0x1]
	mov    DWORD PTR [rsp+0x90],eax
	cmp    eax,edi
	jle    
	mov    ebx,edi
	add    r13d,0xfffffffe
	movsxd rax,ebx
	mov    ebp,ebx
	movsxd r12,ebx
	mov    rdi,QWORD PTR [r14+rax*8]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	cmp    BYTE PTR [rdi+0x1],0x2d
	lea    rax,[rdi+0x1]
	jne    
	cmp    BYTE PTR [rdi+0x2],0x0
	cmovne rdi,rax
	mov    rcx,rdi
	call   
	mov    rsi,rax
	cmp    eax,0x2
	jl     
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebp,r13d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r14+r12*8+0x8]
	lea    r8,[rsp+0x98]
	mov    rcx,r15
	call   
	mov    r12d,eax
	mov    DWORD PTR [rsp+0x80],eax
	jmp    
	cmp    esi,0x3
	jl     
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebp,r13d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r14+r12*8+0x8]
	lea    r8,[rsp+0x98]
	mov    rcx,r15
	call   
	mov    r12d,eax
	mov    DWORD PTR [rsp+0x80],eax
	jmp    
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebp,r13d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14+r12*8+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,r15
	call   
	jmp    
	cmp    esi,0x2
	jl     
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebp,r13d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14+r12*8+0x8]
	call   
	mov    r12d,DWORD PTR [rsp+0x80]
	mov    edi,eax
	mov    DWORD PTR [rsp+0x88],eax
	jmp    
	mov    rcx,r14
	call   
	mov    r12d,DWORD PTR [rsp+0x80]
	mov    edi,DWORD PTR [rsp+0x88]
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x90]
	jl     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rsp+0x98]
	mov    rcx,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	jne    
	mov    rcx,r15
	call   
	mov    r13d,eax
	test   edi,edi
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	test   r13d,r13d
	jle    
	xor    r14d,r14d
	test   edi,edi
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    rcx,r15
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    rcx,r15
	mov    rbp,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    rcx,r15
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   rbx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	cmovne rsi,rbx
	inc    r14d
	mov    r8d,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rdi
	mov    r8,rsi
	call   
	cmp    r14d,r13d
	jl     
	jmp    
	xor    edi,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rcx,r15
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rcx,r15
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rcx,r15
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	test   rbx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	cmovne r8,rbx
	call   
	inc    edi
	cmp    edi,r13d
	jl     
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmovne r8,rax
	call   
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,r12d
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
