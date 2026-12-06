
<.text$mn>:
	rex push rbp
	lea    rbp,[rsp-0x110]
	sub    rsp,0x210
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xd0],rax
	mov    QWORD PTR [rbp+0x30],r8
	mov    QWORD PTR [rbp+0x38],rdx
	mov    QWORD PTR [rbp+0x28],rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    r9,[rbp+0x0]
	mov    QWORD PTR [rsp+0x238],rbx
	lea    r8,[rbp+0x48]
	lea    rdx,[rsp+0x70]
	call   
	mov    QWORD PTR [rbp+0x18],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x200],rdi
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x1e8],r14
	xor    r14d,r14d
	cmp    QWORD PTR [rbx],rax
	mov    ecx,r14d
	sete   cl
	call   
	lea    rdi,[rbx+0x10]
	mov    DWORD PTR [rbp-0x40],r14d
	cmp    DWORD PTR [rbx+0x8],r14d
	jle    
	mov    QWORD PTR [rsp+0x208],rsi
	mov    QWORD PTR [rsp+0x1f8],r12
	mov    QWORD PTR [rsp+0x1f0],r13
	mov    QWORD PTR [rsp+0x1e0],r15
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,rdi
	mov    r8,rdi
	mov    QWORD PTR [rbp-0x68],r14
	mov    rdx,rdi
	mov    QWORD PTR [rbp-0x80],r14
	mov    ecx,r14d
	mov    QWORD PTR [rbp-0x60],r14
	mov    rsi,rdi
	mov    QWORD PTR [rbp-0x58],r14
	add    rdi,0x10
	mov    QWORD PTR [rbp-0x70],r14
	cmp    QWORD PTR [r13+0x0],rax
	lea    r8,[rip+0x0]        # 
	mov    rbx,r14
	mov    QWORD PTR [rbp-0x78],r14
	sete   cl
	mov    QWORD PTR [rbp-0x30],r14
	mov    QWORD PTR [rbp-0x28],r14
	mov    r15,r14
	mov    QWORD PTR [rbp-0x20],r14
	mov    r12,r14
	mov    QWORD PTR [rbp-0x38],r14
	mov    QWORD PTR [rbp-0x18],r14
	mov    QWORD PTR [rbp-0x10],r14
	mov    QWORD PTR [rbp-0x8],r14
	mov    QWORD PTR [rsp+0x78],rbx
	mov    QWORD PTR [rbp+0x10],r14
	mov    QWORD PTR [rbp-0x48],rdi
	call   
	cmp    DWORD PTR [r13+0x8],0x0
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	movsxd rbx,r14d
	shl    rbx,0x4
	add    rdi,rbx
	mov    rdx,rdi
	cmp    QWORD PTR [rsi+rbx*1+0x10],rax
	sete   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[r13+0x20]
	xor    ecx,ecx
	lea    r8,[rip+0x0]        # 
	add    rsi,rbx
	cmp    QWORD PTR [r13+rbx*1+0x20],rax
	mov    rdx,rsi
	sete   cl
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r9,[rbp-0x68]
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
	mov    QWORD PTR [rbp-0x50],0x0
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	lea    rdx,[rbp-0x50]
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	xor    r8d,r8d
	xor    edx,edx
	call   
	movsxd rcx,eax
	or     r15,rcx
	mov    rcx,QWORD PTR [rbp-0x50]
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],0x0
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	lea    rdx,[rbp-0x50]
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	shl    eax,0x15
	cdqe
	or     r15,rax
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
	lea    rdx,[rbp-0x60]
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
	lea    rdx,[rbp-0x80]
	call   
	mov    rcx,QWORD PTR [rbp-0x80]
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
	lea    rdx,[rbp-0x58]
	call   
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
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
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x10],rsi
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
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	lea    rdx,[rbp-0x70]
	call   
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
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	lea    rdx,[rbp-0x70]
	call   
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
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	lea    rdx,[rbp-0x78]
	call   
	mov    rbx,QWORD PTR [rbp-0x78]
	cmp    BYTE PTR [rbx],0x0
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	mov    BYTE PTR [rbx],al
	lea    rbx,[rbx+0x1]
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r9,[rip+0x0]        # 
	xor    ebx,ebx
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x80]
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    r9,QWORD PTR [rbp-0x78]
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    rdx,[rbp-0x80]
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	lea    rdx,[rbp-0x80]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x30]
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
	lea    rdx,[rbp-0x20]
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
	lea    rdx,[rbp-0x28]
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
	lea    rdx,[rbp-0x18]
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
	lea    rdx,[rbp-0x10]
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
	lea    rdx,[rbp-0x38]
	call   
	mov    rbx,QWORD PTR [rbp-0x38]
	cmp    BYTE PTR [rbx],0x0
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	mov    BYTE PTR [rbx],al
	lea    rbx,[rbx+0x1]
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
	lea    rdx,[rbp-0x8]
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	cmp    BYTE PTR [rbx],0x0
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	mov    BYTE PTR [rbx],al
	lea    rbx,[rbx+0x1]
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rdi,QWORD PTR [rbp-0x48]
	add    r14d,0x2
	mov    rsi,r13
	cmp    r14d,DWORD PTR [r13+0x8]
	jl     
	test   r12,r12
	je     
	mov    rcx,QWORD PTR [rbp-0x80]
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
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rdx,[rbp-0x70]
	lea    r9,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    r9,[rip+0x0]        # 
	call   
	mov    r9,r15
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rbp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r9,[rbp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rdx,[rbp-0x68]
	call   
	cmp    QWORD PTR [rbp-0x80],0x0
	mov    r9,QWORD PTR [rbp-0x70]
	je     
	test   r9,r9
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x80]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    r9,QWORD PTR [rbp-0x70]
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	test   r9,r9
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x58]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    r9,QWORD PTR [rbp-0x30]
	test   r9,r9
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x68]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rbx]
	lea    rdx,[rbp-0x68]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rbp-0x60]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x8]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rbp+0x28]
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [rsp+0x68],r15
	lea    r9,[rbp-0x80]
	mov    QWORD PTR [rsp+0x60],rax
	lea    r8,[rbp-0x68]
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rbp-0x38]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp-0x78]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rbp-0x58]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rbp-0x60]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x68]
	call   
	mov    r9,QWORD PTR [rbp-0x80]
	mov    r8,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [rbp+0x38]
	mov    ebx,eax
	mov    rcx,QWORD PTR [rbp-0x68]
	call   
	mov    rcx,QWORD PTR [rbp-0x80]
	call   
	mov    rcx,QWORD PTR [rbp-0x60]
	call   
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
	mov    rcx,QWORD PTR [rbp-0x70]
	call   
	mov    rcx,QWORD PTR [rbp-0x78]
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	call   
	test   ebx,ebx
	mov    rbx,QWORD PTR [rbp+0x18]
	jne    
	movsxd rax,r14d
	lea    rdi,[r13+0x10]
	shl    rax,0x4
	mov    r14d,0x0
	add    rdi,rax
	mov    eax,DWORD PTR [rbp-0x40]
	inc    eax
	mov    DWORD PTR [rbp-0x40],eax
	cmp    eax,DWORD PTR [rbx+0x8]
	jl     
	mov    r15,QWORD PTR [rsp+0x1e0]
	xor    r14d,r14d
	mov    r13,QWORD PTR [rsp+0x1f0]
	mov    r12,QWORD PTR [rsp+0x1f8]
	mov    rsi,QWORD PTR [rsp+0x208]
	movsxd rax,DWORD PTR [rbp+0x0]
	lea    r8,[rip+0x0]        # 
	mov    ecx,r14d
	mov    r9,rdi
	sub    r9,rbx
	mov    rdx,rdi
	sar    r9,0x4
	cmp    r9,rax
	sete   cl
	call   
	mov    rdx,QWORD PTR [rbp+0x48]
	mov    r8,rbx
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    r14,QWORD PTR [rsp+0x1e8]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x200]
	mov    rbx,QWORD PTR [rsp+0x238]
	mov    rcx,QWORD PTR [rbp+0xd0]
	xor    rcx,rsp
	call   
	add    rsp,0x210
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
