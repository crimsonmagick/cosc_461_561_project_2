
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,0x1
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x568
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],edi
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x558],r13
	mov    r13,rsi
	xor    esi,esi
	mov    DWORD PTR [rsp+0x1c],eax
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x48],rsi
	mov    BYTE PTR [rsp+0x158],0x0
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x8],rbp
	cmp    r12d,DWORD PTR [rsp+0x18]
	jge    
	movsxd r14,r12d
	lea    rdi,[rip+0x0]        # 
	lea    r15,[r13+r14*8+0x0]
	mov    rsi,QWORD PTR [r15]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	lea    eax,[r12+0x1]
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    eax,[r12+0x1]
	cmp    DWORD PTR [rsp+0x18],eax
	jle    
	mov    rcx,QWORD PTR [r13+r14*8+0x8]
	lea    eax,[r12+0x2]
	mov    QWORD PTR [rsp+0x10],rcx
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    eax,[r12+0x1]
	cmp    DWORD PTR [rsp+0x18],eax
	jle    
	mov    rcx,QWORD PTR [r13+r14*8+0x8]
	lea    eax,[r12+0x2]
	mov    QWORD PTR [rsp+0x8],rcx
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    eax,[r12+0x1]
	cmp    DWORD PTR [rsp+0x18],eax
	jle    
	mov    rbp,QWORD PTR [r13+r14*8+0x8]
	lea    eax,[r12+0x2]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    eax,r12d
	mov    r12d,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    rsi,[rsp+0x50]
	mov    edx,0xa
	mov    rdi,rax
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	cdqe
	add    r12,rax
	cmp    QWORD PTR [rsp+0x50],r12
	jne    
	test   rbx,rbx
	jg     
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x58]
	mov    rcx,rbx
	mov    esi,0x100
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,rbp
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rip+0x0],r12        # 
	cmove  r8,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x28]
	lea    rsi,[rsp+0x48]
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    r13d,eax
	call   
	test   r13d,r13d
	jne    
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	lea    rdi,[rsp+0x30]
	lea    rsi,[rsp+0x48]
	mov    r8,rax
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    r13d,eax
	call   
	test   r13d,r13d
	jne    
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rsp+0x158]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x400
	lea    rdi,[rsp+0x158]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0x158]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    edx,edx
	lea    rdi,[rsp+0x38]
	lea    rsi,[rsp+0x48]
	mov    r8,rax
	mov    QWORD PTR [rsp+0x48],rdx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    r13d,eax
	call   
	test   r13d,r13d
	jne    
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdi,[rsp+0x158]
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	lea    rdi,[rsp+0x40]
	lea    rsi,[rsp+0x48]
	mov    r8,r12
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    rdi,r12
	mov    r13d,eax
	call   
	test   r13d,r13d
	jne    
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x158]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x558]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x568
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
