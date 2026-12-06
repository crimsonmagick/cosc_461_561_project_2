
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x578
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x560],rax
	xor    r12d,r12d
	xor    r14d,r14d
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x50],r12
	mov    r13d,ecx
	mov    QWORD PTR [rsp+0x58],r12
	mov    DWORD PTR [rsp+0x40],r12d
	lea    r15d,[r12+0x1]
	cmp    ecx,r15d
	jle    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x48],rax
	lea    ebp,[rcx-0x1]
	mov    DWORD PTR [rsp+0x38],eax
	mov    esi,r15d
	mov    DWORD PTR [rsp+0x3c],0xffffffff
	mov    ebx,esi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+rbx*8]
	call   
	test   eax,eax
	jne    
	cmp    esi,ebp
	jge    
	mov    rbx,QWORD PTR [rdi+rbx*8+0x8]
	mov    QWORD PTR [rsp+0x30],rbx
	jmp    
	mov    rdx,QWORD PTR [rdi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    esi,ebp
	jl     
	call   
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	test   r12,r12
	je     
	mov    rcx,r12
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	call   
	call   
	xor    ecx,ecx
	call   
	call   
	call   
	mov    ecx,eax
	call   
	call   
	mov    eax,r15d
	mov    rcx,QWORD PTR [rsp+0x560]
	xor    rcx,rsp
	call   
	add    rsp,0x578
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rdi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    rdx,QWORD PTR [rdi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    esi,ebp
	jge    
	mov    rax,QWORD PTR [rdi+rbx*8+0x8]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rdx,QWORD PTR [rdi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    esi,ebp
	jge    
	mov    rcx,QWORD PTR [rdi+rbx*8+0x8]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    rdx,QWORD PTR [rdi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    esi,ebp
	jge    
	mov    rcx,QWORD PTR [rdi+rbx*8+0x8]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    rdx,QWORD PTR [rdi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    esi,r15d
	cmp    esi,r13d
	jl     
	test   rbx,rbx
	je     
	mov    ecx,0x2
	mov    edx,ecx
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,r12
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,r12
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,r12
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	neg    rax
	sbb    edi,edi
	and    edi,0x16b
	add    edi,0x50
	mov    rcx,r12
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	lea    rbp,[rip+0x0]        # 
	mov    rcx,r12
	cmovne rbp,rbx
	call   
	lea    rcx,[rsp+0x60]
	mov    r9,rbp
	mov    edx,0xff
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    BYTE PTR [rsp+0x15f],r14b
	call   
	call   
	call   
	call   
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,0xffffffff
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x40],r15d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,r15d
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,r13
	mov    r8,rbx
	mov    DWORD PTR [rsp+0x20],edi
	xor    edx,edx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	test   eax,eax
	jle    
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	test   eax,eax
	js     
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    r8,r13
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbp,rax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	xor    r12d,r12d
	mov    rcx,rbx
	call   
	mov    r13,rax
	jmp    
	mov    r8,rsi
	lea    rdx,[rsp+0x160]
	mov    rcx,r13
	call   
	add    r12,rsi
	mov    r9,rdi
	lea    rcx,[rsp+0x160]
	mov    r8d,0x400
	mov    edx,r15d
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r9d,r12d
	lea    r8,[rip+0x0]        # 
	mov    edx,0x3ff
	lea    rcx,[rsp+0x160]
	call   
	lea    r8,[rsp+0x160]
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x60]
	test   rax,rax
	mov    rdx,rbx
	mov    rcx,r14
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
