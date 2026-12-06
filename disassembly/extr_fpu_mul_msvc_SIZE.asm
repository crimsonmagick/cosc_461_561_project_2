
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	lea    r14,[rcx+0x8]
	mov    rbx,rcx
	lea    r12,[rcx+0x20]
	mov    QWORD PTR [rsp+0x28],r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,r14
	mov    rcx,r12
	call   
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x34]
	xor    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    rax,r14
	jmp    
	mov    rcx,r14
	call   
	mov    rcx,r12
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     DWORD PTR [rbx],eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbx+0x34]
	xor    DWORD PTR [rbx+0x1c],eax
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x1c]
	xor    DWORD PTR [rbx+0x34],eax
	jmp    
	mov    rax,QWORD PTR [r12]
	xor    r15d,r15d
	xor    esi,esi
	xor    ebp,ebp
	xor    edi,edi
	xor    r13d,r13d
	mov    rcx,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x98],rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0xa0],rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0xa8],rcx
	mov    r8,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x38],r8
	test   r8,r8
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi+0x1]
	mov    r12,QWORD PTR [rsp+0x98]
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    r14,QWORD PTR [rsp+0xa8]
	shl    eax,cl
	movsxd rdx,eax
	mov    QWORD PTR [rsp+0x30],rdx
	mov    eax,edi
	mov    rcx,rbp
	and    eax,0x1
	shl    rcx,0x1f
	or     r13d,eax
	mov    rax,rdi
	sar    rax,1
	mov    rdi,rcx
	or     rdi,rax
	mov    rcx,rsi
	shl    rcx,0x1f
	mov    rax,rbp
	sar    rax,1
	mov    rbp,rcx
	or     rbp,rax
	mov    rcx,r15
	mov    rax,rsi
	shl    rcx,0x1f
	sar    rax,1
	mov    rsi,rcx
	or     rsi,rax
	sar    r15,1
	test   r8,rdx
	je     
	mov    r8,r12
	mov    rdx,rdi
	mov    rcx,rdi
	call   
	mov    r8,rbx
	mov    rdx,rbp
	mov    rcx,rbp
	call   
	mov    r8,r14
	mov    rdx,rsi
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,r15
	mov    rcx,r15
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x38]
	add    rdx,rdx
	mov    QWORD PTR [rsp+0x30],rdx
	jne    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [r14]
	mov    r8,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x38],r8
	test   r8,r8
	jne    
	or     r13d,edi
	mov    rdi,rbp
	mov    rbp,rsi
	mov    rsi,r15
	xor    r15d,r15d
	jmp    
	mov    r12,QWORD PTR [rsp+0x98]
	mov    edx,0x1
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    r14,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    eax,edi
	mov    rcx,rbp
	and    eax,0x1
	shl    rcx,0x1f
	or     r13d,eax
	mov    rax,rdi
	sar    rax,1
	mov    rdi,rcx
	or     rdi,rax
	mov    rcx,rsi
	shl    rcx,0x1f
	mov    rax,rbp
	sar    rax,1
	mov    rbp,rcx
	or     rbp,rax
	mov    rcx,r15
	mov    rax,rsi
	shl    rcx,0x1f
	sar    rax,1
	mov    rsi,rcx
	or     rsi,rax
	sar    r15,1
	test   r8,rdx
	je     
	mov    r8,r12
	mov    rdx,rdi
	mov    rcx,rdi
	call   
	mov    r8,rbx
	mov    rdx,rbp
	mov    rcx,rbp
	call   
	mov    r8,r14
	mov    rdx,rsi
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,r15
	mov    rcx,r15
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x38]
	add    rdx,rdx
	mov    QWORD PTR [rsp+0x30],rdx
	jne    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [r14]
	mov    r12,QWORD PTR [rsp+0x98]
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x38],r8
	test   r8,r8
	jne    
	or     r13d,edi
	mov    rdi,rbp
	mov    rbp,rsi
	mov    rsi,r15
	xor    r15d,r15d
	jmp    
	mov    r14,QWORD PTR [rsp+0xa8]
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x30],rdx
	mov    eax,edi
	mov    rcx,rbp
	and    eax,0x1
	shl    rcx,0x1f
	or     r13d,eax
	mov    rax,rdi
	sar    rax,1
	mov    rdi,rcx
	or     rdi,rax
	mov    rcx,rsi
	shl    rcx,0x1f
	mov    rax,rbp
	sar    rax,1
	mov    rbp,rcx
	or     rbp,rax
	mov    rcx,r15
	mov    rax,rsi
	shl    rcx,0x1f
	sar    rax,1
	mov    rsi,rcx
	or     rsi,rax
	sar    r15,1
	test   r8,rdx
	je     
	mov    r8,r12
	mov    rdx,rdi
	mov    rcx,rdi
	call   
	mov    r8,rbx
	mov    rdx,rbp
	mov    rcx,rbp
	call   
	mov    r8,r14
	mov    rdx,rsi
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,r15
	mov    rcx,r15
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x38]
	add    rdx,rdx
	mov    QWORD PTR [rsp+0x30],rdx
	jne    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [r14]
	mov    r14d,0x1
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0xa0],rdx
	mov    eax,edi
	mov    QWORD PTR [rsp+0x30],rdi
	and    eax,0x1
	mov    DWORD PTR [rsp+0x98],r13d
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x38],r15
	shl    rcx,0x1f
	mov    r9,rdi
	mov    r10d,r13d
	mov    r8,r15
	or     r13d,eax
	mov    rax,rdi
	sar    rax,1
	mov    rdi,rcx
	or     rdi,rax
	mov    rcx,rsi
	shl    rcx,0x1f
	mov    rax,rbp
	sar    rax,1
	mov    rbp,rcx
	or     rbp,rax
	mov    rcx,r15
	mov    rax,rsi
	shl    rcx,0x1f
	sar    rax,1
	mov    rsi,rcx
	or     rsi,rax
	sar    r15,1
	test   rdx,r14
	je     
	mov    r8,r12
	mov    rdx,rdi
	mov    rcx,rdi
	call   
	mov    r8,rbx
	mov    rdx,rbp
	mov    rcx,rbp
	call   
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rdx,rsi
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,r15
	mov    rcx,r15
	call   
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r10d,DWORD PTR [rsp+0x98]
	add    r14,r14
	cmp    r14,rdx
	jle    
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rbx+0x28]
	add    rdx,QWORD PTR [rbx+0x10]
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jl     
	shl    r15,0x1f
	mov    rcx,rbp
	shl    rcx,0x1f
	mov    rax,rdi
	sar    rax,1
	mov    r13,rdi
	mov    rdi,rcx
	or     r13,r9
	or     rdi,rax
	mov    rcx,rsi
	mov    rax,rbp
	shl    rcx,0x1f
	sar    rax,1
	and    r13d,0x1
	mov    rbp,rcx
	or     r13d,r10d
	or     rbp,rax
	mov    rax,rsi
	mov    rsi,r15
	sar    rax,1
	mov    r15,r8
	or     rsi,rax
	sar    r15,0x2
	inc    rdx
	mov    ecx,DWORD PTR [rbx+0x1c]
	lea    r12,[rbx+0x20]
	xor    DWORD PTR [rbx+0x34],ecx
	mov    rcx,QWORD PTR [r12]
	mov    QWORD PTR [rbx+0x28],rdx
	mov    DWORD PTR [rbx+0x30],r13d
	mov    QWORD PTR [rcx+0x18],rdi
	mov    rcx,QWORD PTR [r12]
	mov    QWORD PTR [rcx+0x10],rbp
	mov    rcx,QWORD PTR [r12]
	mov    QWORD PTR [rcx+0x8],rsi
	mov    rcx,QWORD PTR [r12]
	mov    QWORD PTR [rcx],r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	call   
	mov    rax,r12
	add    rsp,0x48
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
