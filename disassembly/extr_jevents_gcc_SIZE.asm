
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x158
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x38],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x148],rax
	xor    eax,eax
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rcx,[rsp+0x44]
	lea    rdx,[rsp+0x48]
	lea    rsi,[rsp+0x50]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [r13+0x0],rax
	mov    rsi,r13
	sete   dil
	lea    rdx,[rip+0x0]        # 
	lea    r12,[r13+0x10]
	call   
	xor    r10d,r10d
	mov    DWORD PTR [rsp+0x1c],r10d
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    DWORD PTR [r13+0x8],eax
	jle    
	xor    edi,edi
	lea    rax,[r12+0x10]
	lea    rbx,[r12+0x20]
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x58],rdi
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rdi
	mov    QWORD PTR [rsp+0x68],rdi
	mov    QWORD PTR [rsp+0x70],rdi
	mov    QWORD PTR [rsp+0x78],rdi
	mov    QWORD PTR [rsp+0x80],rdi
	mov    QWORD PTR [rsp+0x88],rdi
	mov    QWORD PTR [rsp+0x90],rdi
	mov    QWORD PTR [rsp+0x98],rdi
	mov    QWORD PTR [rsp+0xa0],rdi
	mov    QWORD PTR [rsp+0xa8],rdi
	mov    QWORD PTR [rsp+0xb0],rdi
	mov    QWORD PTR [rsp+0xb8],rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	sete   dil
	xor    r14d,r14d
	call   
	xor    r8d,r8d
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp],r8
	mov    DWORD PTR [rsp+0x18],r9d
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    DWORD PTR [r12+0x8],eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx-0x10]
	xor    edi,edi
	cmp    QWORD PTR [rbx-0x10],rax
	sete   dil
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	sete   dil
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    r8,rbx
	mov    rsi,rbp
	test   rax,rax
	lea    rcx,[rsp+0x58]
	sete   r15b
	movzx  edx,r15b
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	xor    esi,esi
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	mov    QWORD PTR [rsp+0xc0],rsi
	mov    rdx,rcx
	lea    rsi,[rsp+0xc0]
	call   
	mov    rdi,QWORD PTR [rsp+0xc0]
	xor    edx,edx
	xor    esi,esi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	xor    ecx,ecx
	lea    rsi,[rsp+0xc0]
	mov    r8,rbx
	mov    QWORD PTR [rsp+0xc0],rcx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	call   
	mov    rdi,QWORD PTR [rsp+0xc0]
	xor    edx,edx
	xor    esi,esi
	call   
	shl    eax,0x15
	mov    rdi,QWORD PTR [rsp+0xc0]
	cdqe
	or     r14,rax
	call   
	jmp    
	mov    rsi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rsi,[rsp+0x68]
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rsp+0x60]
	mov    r8,rbx
	mov    rdx,rcx
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rsp+0x70]
	mov    r8,rbx
	mov    rdx,rcx
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	test   r15b,r15b
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	test   r15b,r15b
	je     
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rsp],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x78]
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	test   r15b,r15b
	je     
	lea    rsi,[rsp+0x78]
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x80],rax
	lea    rcx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rsi,[rsp+0x80]
	mov    r8,rbx
	mov    rdx,rcx
	call   
	mov    rbp,QWORD PTR [rsp+0x80]
	movsx  edi,BYTE PTR [rbp+0x0]
	test   dil,dil
	je     
	call   
	inc    rbp
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	mov    rdi,QWORD PTR [rsp+0x50]
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    r8d,r8d
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x60]
	call   
	xor    r8d,r8d
	lea    rsi,[rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x50]
	jmp    
	mov    rsi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rsi,[rsp+0x88]
	test   rax,rax
	jne    
	mov    rsi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rsi,[rsp+0x98]
	test   rax,rax
	jne    
	mov    rsi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rsi,[rsp+0x90]
	test   rax,rax
	jne    
	mov    rsi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rsi,[rsp+0xa8]
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	lea    rsi,[rsp+0xb0]
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,rcx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rsp+0xa0]
	mov    r8,rbx
	mov    rdx,rcx
	call   
	mov    rbp,QWORD PTR [rsp+0xa0]
	movsx  edi,BYTE PTR [rbp+0x0]
	test   dil,dil
	je     
	call   
	inc    rbp
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rsi,[rsp+0xb8]
	mov    r8,rbx
	mov    rdx,rcx
	call   
	mov    rbp,QWORD PTR [rsp+0xb8]
	movsx  edi,BYTE PTR [rbp+0x0]
	test   dil,dil
	je     
	call   
	inc    rbp
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	mov    QWORD PTR [rsp+0x8],rbx
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	add    DWORD PTR [rsp+0x18],0x2
	add    rbx,0x20
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x60]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	lea    rsi,[rsp+0x78]
	lea    rdx,[rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r14
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x80
	lea    rdi,[rsp+0xc8]
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	xor    r8d,r8d
	lea    rcx,[rsp+0xc8]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x58]
	call   
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rsi,[rsp+0x60]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rsi,[rsp+0x70]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    rsi,[rsp+0x58]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rdi,rdi
	je     
	call   
	mov    rsi,QWORD PTR [rsp+0xb8]
	test   rsi,rsi
	je     
	lea    rcx,[rsp+0x60]
	push   r14
	lea    rax,[rsp+0xb8]
	push   rax
	lea    rax,[rsp+0xb8]
	push   rax
	lea    rax,[rsp+0xb8]
	push   rax
	lea    rax,[rsp+0xb8]
	push   rax
	lea    rax,[rsp+0xb8]
	push   rax
	lea    rax,[rsp+0xb8]
	push   rax
	lea    rax,[rsp+0xb8]
	push   rax
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    r9,[rsp+0xb0]
	lea    r8,[rsp+0xa8]
	lea    rdx,[rsp+0x98]
	call   
	add    rsp,0x40
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],r9
	mov    r12,QWORD PTR [rsp+0xb0]
	mov    rbp,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x8],r8
	mov    r15,QWORD PTR [rsp+0x90]
	mov    r14,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp],rcx
	call   
	push   rdx
	mov    rdx,rax
	push   r12
	push   rbp
	push   rbx
	push   r15
	push   r14
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    rdi,QWORD PTR [rsp+0x68]
	call   QWORD PTR [rsp+0x60]
	add    rsp,0x30
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x58]
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	call   
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	mov    rdi,QWORD PTR [rsp+0x90]
	call   
	mov    rdi,QWORD PTR [rsp+0x98]
	call   
	mov    rdi,QWORD PTR [rsp+0xa0]
	call   
	mov    rdi,QWORD PTR [rsp+0xa8]
	call   
	mov    rdi,QWORD PTR [rsp+0xb0]
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	call   
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	inc    DWORD PTR [rsp+0x1c]
	shl    rax,0x4
	add    r12,rax
	jmp    
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rax,r12
	movsxd rdx,DWORD PTR [rsp+0x44]
	xor    edi,edi
	mov    rsi,r12
	sub    rax,r13
	sar    rax,0x4
	cmp    rax,rdx
	lea    rdx,[rip+0x0]        # 
	sete   dil
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rdx,r13
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x148]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x158
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
