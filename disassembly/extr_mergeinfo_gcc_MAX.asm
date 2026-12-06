
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	mov    r13,r8
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x28],r8
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rbp,QWORD PTR [rsp+0xc8]
	call   
	mov    edi,eax
	call   
	test   r13,r13
	je     
	mov    rdi,r13
	lea    r13,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [r14]
	lea    rsi,[rsp+0x40]
	xor    r9d,r9d
	sub    rsp,0x8
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	push   rbp
	xor    edi,edi
	push   rbp
	push   QWORD PTR [rip+0x0]        # 
	push   rbx
	push   rax
	call   
	add    rsp,0x30
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r12,rax
	je     
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	mov    QWORD PTR [rsp+0x38],0x0
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	xor    edx,edx
	lea    rsi,[rsp+0x50]
	lea    rdi,[rsp+0x48]
	mov    r9,r12
	mov    r8,rbx
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	or     rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	mov    r13,rax
	call   
	lea    rsi,[rsp+0x58]
	sub    rsp,0x8
	xor    ecx,ecx
	push   rbp
	mov    rbx,rax
	xor    r9d,r9d
	xor    r8d,r8d
	push   rbp
	xor    edx,edx
	xor    edi,edi
	push   QWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [r14]
	push   rax
	call   
	add    rsp,0x30
	mov    rdi,rax
	call   
	lea    rdi,[rsp+0x60]
	sub    rsp,0x8
	xor    esi,esi
	mov    ecx,DWORD PTR [r14]
	push   rbp
	mov    r9,rbp
	mov    r8,rbx
	xor    edx,edx
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	pop    rcx
	pop    rsi
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rsp+0x60]
	jl     
	cmp    rax,QWORD PTR [rsp+0x58]
	jle    
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rsi
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r13
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [r14]
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x38]
	mov    r8,r12
	mov    rdx,rbx
	call   
	mov    rdi,rax
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,rbp
	mov    rdx,r13
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	jmp    
	xchg   ax,ax
	cmp    BYTE PTR [r13+0x0],0x0
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r14]
	lea    rsi,[rsp+0x40]
	sub    rsp,0x8
	xor    r9d,r9d
	push   rbp
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	push   rbp
	xor    edi,edi
	lea    r13,[rip+0x0]        # 
	push   QWORD PTR [rip+0x0]        # 
	push   rbx
	push   rax
	call   
	add    rsp,0x30
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	mov    r12,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r12
	call   
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [r14]
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x38]
	mov    r8,r12
	mov    rdx,rbx
	call   
	mov    rdi,rax
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [r14]
	xor    edx,edx
	lea    rdi,[rsp+0x48]
	mov    r9,r12
	mov    r8,rbx
	lea    rsi,[rsp+0x50]
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	or     rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	mov    r13,rax
	call   
	lea    rsi,[rsp+0x58]
	sub    rsp,0x8
	xor    ecx,ecx
	push   rbp
	mov    rbx,rax
	xor    r9d,r9d
	xor    r8d,r8d
	push   rbp
	xor    edx,edx
	xor    edi,edi
	push   QWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [r14]
	push   rax
	call   
	add    rsp,0x30
	mov    rdi,rax
	call   
	lea    rdi,[rsp+0x60]
	sub    rsp,0x8
	xor    edx,edx
	mov    ecx,DWORD PTR [r14]
	push   rbp
	mov    r8,rbx
	mov    r9,rbp
	xor    esi,esi
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	pop    rdi
	pop    r8
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rsp+0x60]
	jl     
	cmp    rax,QWORD PTR [rsp+0x58]
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r15]
	push   rbp
	mov    r8d,ecx
	mov    rdi,r15
	push   QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [r15]
	mov    rsi,rbp
	call   
	pop    rax
	pop    rdx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [r13+0x0],0x0
	jne    
	jmp    
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	call   
