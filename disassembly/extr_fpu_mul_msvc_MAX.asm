
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   r13
	push   r14
	sub    rsp,0x70
	lea    rbx,[rcx+0x20]
	mov    r14,rcx
	lea    r13,[rcx+0x8]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r13
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,r13
	mov    rcx,rbx
	call   
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r14+0x34]
	xor    DWORD PTR [r14+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	call   
	mov    rax,r13
	add    rsp,0x70
	pop    r14
	pop    r13
	pop    rbx
	ret
	mov    rcx,r13
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	or     DWORD PTR [r14],eax
	add    rsp,0x70
	pop    r14
	pop    r13
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [r14+0x34]
	xor    DWORD PTR [r14+0x1c],eax
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r14+0x1c]
	mov    rdx,rbx
	xor    DWORD PTR [r14+0x34],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x70
	pop    r14
	pop    r13
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx]
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x68],rbp
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x60],rsi
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x58],rdi
	xor    esi,esi
	mov    rcx,QWORD PTR [rax+0x18]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x98],rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0xa0],rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x48],r15
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0xa8],rcx
	mov    r8,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x28],r8
	test   r8,r8
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    r13,QWORD PTR [rsp+0x98]
	mov    r14,QWORD PTR [rsp+0xa0]
	shl    eax,cl
	movsxd r12,eax
	nop    DWORD PTR [rax]
	mov    eax,ebx
	mov    rcx,rsi
	and    eax,0x1
	shl    rcx,0x1f
	or     r15d,eax
	mov    rax,rbx
	sar    rax,1
	mov    rbx,rcx
	or     rbx,rax
	mov    rcx,rdi
	shl    rcx,0x1f
	mov    rax,rsi
	sar    rax,1
	mov    rsi,rcx
	or     rsi,rax
	mov    rcx,rbp
	mov    rax,rdi
	shl    rcx,0x1f
	sar    rax,1
	mov    rdi,rcx
	or     rdi,rax
	sar    rbp,1
	test   r8,r12
	je     
	mov    r8,r13
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    r8,r14
	mov    rdx,rsi
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rdx,rdi
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,rbp
	mov    rcx,rbp
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	add    r12,r12
	jne    
	mov    r13,QWORD PTR [rsp+0x90]
	mov    edx,0x1
	add    r13,0x8
	mov    rax,QWORD PTR [r13+0x0]
	mov    r8,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x28],r8
	test   r8,r8
	jne    
	or     r15d,ebx
	mov    rbx,rsi
	mov    rsi,rdi
	mov    rdi,rbp
	xor    ebp,ebp
	jmp    
	mov    r13,QWORD PTR [rsp+0x98]
	mov    r12,rdx
	mov    r14,QWORD PTR [rsp+0xa0]
	nop
	mov    eax,ebx
	mov    rcx,rsi
	and    eax,0x1
	shl    rcx,0x1f
	or     r15d,eax
	mov    rax,rbx
	sar    rax,1
	mov    rbx,rcx
	or     rbx,rax
	mov    rcx,rdi
	shl    rcx,0x1f
	mov    rax,rsi
	sar    rax,1
	mov    rsi,rcx
	or     rsi,rax
	mov    rcx,rbp
	mov    rax,rdi
	shl    rcx,0x1f
	sar    rax,1
	mov    rdi,rcx
	or     rdi,rax
	sar    rbp,1
	test   r8,r12
	je     
	mov    r8,r13
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    r8,r14
	mov    rdx,rsi
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rdx,rdi
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,rbp
	mov    rcx,rbp
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	add    r12,r12
	jne    
	mov    r13,QWORD PTR [rsp+0x90]
	add    r13,0x8
	mov    rax,QWORD PTR [r13+0x0]
	mov    r14,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],rdx
	test   rdx,rdx
	jne    
	or     r15d,ebx
	mov    rbx,rsi
	mov    rsi,rdi
	mov    rdi,rbp
	xor    ebp,ebp
	jmp    
	mov    r13,QWORD PTR [rsp+0xa0]
	mov    r12d,0x1
	nop    DWORD PTR [rax]
	mov    eax,ebx
	mov    rcx,rsi
	and    eax,0x1
	shl    rcx,0x1f
	or     r15d,eax
	mov    rax,rbx
	sar    rax,1
	mov    rbx,rcx
	or     rbx,rax
	mov    rcx,rdi
	shl    rcx,0x1f
	mov    rax,rsi
	sar    rax,1
	mov    rsi,rcx
	or     rsi,rax
	mov    rcx,rbp
	mov    rax,rdi
	shl    rcx,0x1f
	sar    rax,1
	mov    rdi,rcx
	or     rdi,rax
	sar    rbp,1
	test   rdx,r12
	je     
	mov    r8,r14
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    r8,r13
	mov    rdx,rsi
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rdx,rdi
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,rbp
	mov    rcx,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	add    r12,r12
	jne    
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [r13+0x0]
	mov    r12d,0x1
	mov    r13,QWORD PTR [rax]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	mov    QWORD PTR [rsp+0x28],rbx
	and    eax,0x1
	mov    DWORD PTR [rsp+0x98],r15d
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x30],rbp
	shl    rcx,0x1f
	mov    r9,rbx
	mov    r10d,r15d
	mov    r8,rbp
	or     r15d,eax
	mov    rax,rbx
	sar    rax,1
	mov    rbx,rcx
	or     rbx,rax
	mov    rcx,rdi
	shl    rcx,0x1f
	mov    rax,rsi
	sar    rax,1
	mov    rsi,rcx
	or     rsi,rax
	mov    rcx,rbp
	mov    rax,rdi
	shl    rcx,0x1f
	sar    rax,1
	mov    rdi,rcx
	or     rdi,rax
	sar    rbp,1
	test   r13,r12
	je     
	mov    r8,r14
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    rdx,rsi
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rdx,rdi
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,rbp
	mov    rcx,rbp
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rsp+0x28]
	mov    r10d,DWORD PTR [rsp+0x98]
	add    r12,r12
	cmp    r12,r13
	jle    
	mov    r14,QWORD PTR [rsp+0x90]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [r14+0x28]
	add    rdx,QWORD PTR [r14+0x10]
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jl     
	shl    rbp,0x1f
	mov    rcx,rsi
	shl    rcx,0x1f
	mov    rax,rbx
	sar    rax,1
	mov    r15,rbx
	mov    rbx,rcx
	or     r15,r9
	or     rbx,rax
	mov    rcx,rdi
	mov    rax,rsi
	shl    rcx,0x1f
	sar    rax,1
	and    r15d,0x1
	mov    rsi,rcx
	or     r15d,r10d
	or     rsi,rax
	mov    rax,rdi
	mov    rdi,rbp
	sar    rax,1
	mov    rbp,r8
	or     rdi,rax
	sar    rbp,0x2
	inc    rdx
	mov    ecx,DWORD PTR [r14+0x1c]
	xor    DWORD PTR [r14+0x34],ecx
	mov    QWORD PTR [r14+0x28],rdx
	mov    DWORD PTR [r14+0x30],r15d
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rdx,r14
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rcx+0x18],rbx
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rcx+0x10],rsi
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rcx+0x8],rdi
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rcx],rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x48]
	mov    rax,r14
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x70
	pop    r14
	pop    r13
	pop    rbx
	ret
