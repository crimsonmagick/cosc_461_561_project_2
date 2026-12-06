
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0xe0]
	sub    rsp,0x1e0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xd0],rax
	xor    r12d,r12d
	mov    QWORD PTR [rbp+0x30],r8
	mov    QWORD PTR [rbp+0x38],rdx
	mov    QWORD PTR [rbp+0x28],rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    r9,[rbp-0x8]
	lea    r8,[rbp+0x48]
	lea    rdx,[rsp+0x70]
	call   
	mov    QWORD PTR [rbp+0x20],rax
	mov    r14,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	mov    ecx,r12d
	mov    rdx,r14
	sete   cl
	call   
	lea    r15,[r14+0x10]
	mov    DWORD PTR [rbp-0x48],r12d
	cmp    DWORD PTR [r14+0x8],r12d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,r15
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x0],r15
	mov    r8,r15
	mov    QWORD PTR [rbp+0x10],r15
	mov    rdx,r15
	mov    QWORD PTR [rbp+0x40],r15
	add    r15,0x10
	mov    QWORD PTR [rbp-0x60],r12
	cmp    QWORD PTR [rbx],rax
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],r12
	mov    r13,r12
	sete   cl
	mov    QWORD PTR [rbp-0x58],r12
	mov    QWORD PTR [rbp-0x50],r12
	mov    rsi,r12
	mov    QWORD PTR [rbp-0x68],r12
	mov    QWORD PTR [rbp-0x70],r12
	mov    QWORD PTR [rbp-0x38],r12
	mov    QWORD PTR [rbp-0x30],r12
	mov    QWORD PTR [rbp-0x28],r12
	mov    QWORD PTR [rbp-0x40],r12
	mov    QWORD PTR [rbp-0x20],r12
	mov    QWORD PTR [rbp-0x18],r12
	mov    QWORD PTR [rbp-0x10],r12
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rbp+0x8],r12
	mov    QWORD PTR [rbp+0x18],rbx
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x8],edi
	jle    
	mov    r14d,edi
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    r8,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	movsxd rbx,r14d
	shl    rbx,0x4
	cmp    QWORD PTR [rdx+rbx*1+0x10],rax
	lea    rdi,[rbx+r15*1]
	mov    rdx,rdi
	sete   cl
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    r8,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,QWORD PTR [rbp+0x10]
	add    rsi,0x20
	add    rsi,rbx
	cmp    QWORD PTR [rdx+rbx*1+0x20],rax
	mov    rdx,rsi
	sete   cl
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r9,[rbp-0x60]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rsi
	test   rax,rax
	mov    rdx,rdi
	mov    rbx,rax
	sete   r8b
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],0x0
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	lea    rdx,[rbp-0x80]
	call   
	mov    rcx,QWORD PTR [rbp-0x80]
	xor    r8d,r8d
	xor    edx,edx
	call   
	movsxd rcx,eax
	or     r13,rcx
	mov    rcx,QWORD PTR [rbp-0x80]
	call   
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rbp+0x18]
	add    r14d,0x2
	cmp    r14d,DWORD PTR [rax+0x8]
	jl     
	mov    DWORD PTR [rbp-0x80],r14d
	mov    r14,QWORD PTR [rbp+0x20]
	test   r12,r12
	je     
	mov    rcx,QWORD PTR [rbp-0x78]
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    rdx,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	xor    r12d,r12d
	lea    rdx,[rbp-0x68]
	mov    QWORD PTR [rsp+0x20],r12
	test   rax,rax
	je     
	lea    r9,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x80]
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],0x0
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	lea    rdx,[rbp-0x80]
	call   
	mov    rcx,QWORD PTR [rbp-0x80]
	xor    r8d,r8d
	xor    edx,edx
	call   
	shl    eax,0x15
	cdqe
	or     r13,rax
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	lea    rdx,[rbp-0x58]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	lea    r9,[rip+0x0]        # 
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x78]
	call   
	mov    rcx,QWORD PTR [rbp-0x78]
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x50]
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	jne    
	mov    r12,rsi
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,rsi
	call   
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x8],rsi
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x20],rsi
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x68]
	mov    rcx,QWORD PTR [rsp+0x70]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	jne    
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r8,rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	lea    rdx,[rbp-0x70]
	call   
	mov    rbx,QWORD PTR [rbp-0x70]
	jmp    
	mov    cl,BYTE PTR [rbx]
	call   
	mov    BYTE PTR [rbx],al
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rdx,[rbp-0x78]
	call   
	mov    r9,QWORD PTR [rbp-0x70]
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    rdx,[rbp-0x78]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x78]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	lea    rdx,[rbp-0x38]
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	lea    rdx,[rbp-0x28]
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	lea    rdx,[rbp-0x30]
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	lea    rdx,[rbp-0x20]
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	lea    rdx,[rbp-0x18]
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	call   
	mov    rbx,QWORD PTR [rbp-0x40]
	jmp    
	mov    cl,BYTE PTR [rbx]
	call   
	mov    BYTE PTR [rbx],al
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	lea    rdx,[rbp-0x10]
	call   
	mov    rbx,QWORD PTR [rbp-0x10]
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    cl,BYTE PTR [rbx]
	call   
	mov    BYTE PTR [rbx],al
	inc    rbx
	jmp    
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbp-0x80]
	xor    r12d,r12d
	mov    r9,r13
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rbp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    rbx,[rip+0x0]        # 
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x20],r12
	lea    r9,[rbp+0x50]
	lea    rdx,[rbp-0x60]
	call   
	mov    r9,QWORD PTR [rbp-0x68]
	cmp    QWORD PTR [rbp-0x78],r12
	je     
	test   r9,r9
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x78]
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    r9,QWORD PTR [rbp-0x68]
	cmp    QWORD PTR [rbp-0x50],r12
	je     
	test   r9,r9
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x50]
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    r9,QWORD PTR [rbp-0x38]
	test   r9,r9
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    rdx,[rbp-0x60]
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x20],r12
	call   
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdx,[rbp-0x60]
	mov    r9,QWORD PTR [rsi]
	mov    r8,rbx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rbp-0x58]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x10]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rbp+0x28]
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rsp+0x68],r13
	lea    r9,[rbp-0x78]
	mov    QWORD PTR [rsp+0x60],rax
	lea    r8,[rbp-0x60]
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rbp-0x38]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rbp-0x58]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x60]
	call   
	mov    r9,QWORD PTR [rbp-0x78]
	mov    r8,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [rbp+0x38]
	mov    ebx,eax
	mov    rcx,QWORD PTR [rbp-0x60]
	call   
	mov    rcx,QWORD PTR [rbp-0x78]
	call   
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	call   
	mov    rcx,QWORD PTR [rbp-0x68]
	call   
	mov    rcx,QWORD PTR [rbp-0x70]
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	test   ebx,ebx
	jne    
	mov    r15,QWORD PTR [rbp+0x40]
	add    r15,0x10
	movsxd rax,edi
	shl    rax,0x4
	add    r15,rax
	mov    eax,DWORD PTR [rbp-0x48]
	inc    eax
	mov    DWORD PTR [rbp-0x48],eax
	cmp    eax,DWORD PTR [r14+0x8]
	jl     
	movsxd rax,DWORD PTR [rbp-0x8]
	lea    r8,[rip+0x0]        # 
	mov    ecx,r12d
	mov    r9,r15
	sub    r9,r14
	mov    rdx,r15
	sar    r9,0x4
	cmp    r9,rax
	sete   cl
	call   
	mov    rdx,QWORD PTR [rbp+0x48]
	mov    r8,r14
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0xd0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x238]
	add    rsp,0x1e0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
