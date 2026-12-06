
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0xd0
	mov    r14,rcx
	mov    rdi,r8
	xor    ecx,ecx
	mov    rbx,rdx
	cmp    DWORD PTR [rdx],0x1
	sete   cl
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	cmp    QWORD PTR [rax+0x8],rcx
	setne  cl
	call   
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x10],rcx
	setne  cl
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x19]
	lea    r8d,[rdx+0x38]
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	lea    rcx,[rbp-0x19]
	mov    QWORD PTR [rbp+0x17],r14
	mov    QWORD PTR [rbp+0xf],rbx
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rbp-0x19]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r13,QWORD PTR [rdi+0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    r15d,DWORD PTR [rax]
	mov    rcx,rsi
	mov    DWORD PTR [rbp+0x6f],r15d
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [r13+0x0],0x1
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	xor    ecx,ecx
	cmp    QWORD PTR [rdi],rcx
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	lea    r8d,[rdx+0x70]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rbp-0x51]
	mov    QWORD PTR [rbp-0x71],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x51],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x41],ecx
	mov    rbx,QWORD PTR [rsi]
	jmp    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx]
	cmp    DWORD PTR [r13+0x0],eax
	jne    
	mov    r8,QWORD PTR [rbx+0x20]
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	mov    r9d,r15d
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rbx]
	xor    r14d,r14d
	test   r12d,r12d
	jle    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rax+r14*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x69],rcx
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rcx+r14*8],rax
	jne    
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x10],rcx
	setne  cl
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	xor    ecx,ecx
	cmp    DWORD PTR [rax],r14d
	setg   cl
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rcx+r14*8]
	cmp    QWORD PTR [r15],rax
	je     
	mov    QWORD PTR [rbp-0x71],r15
	jmp    
	lea    rax,[rbp-0x51]
	mov    QWORD PTR [rbp-0x71],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax+r14*8]
	mov    QWORD PTR [rbp-0x49],rcx
	lea    r15,[rsp+0x20]
	xor    esi,esi
	mov    rdx,QWORD PTR [r13+0x8]
	mov    r8,r15
	mov    r9d,DWORD PTR [rbp+0x6f]
	mov    rcx,QWORD PTR [rbp+0x67]
	mov    rdx,QWORD PTR [rdx+rsi*8]
	call   
	cmp    eax,0x2
	jl     
	inc    esi
	cmp    esi,r12d
	jl     
	mov    r14,QWORD PTR [rbp+0x67]
	mov    r15d,DWORD PTR [rbp+0x6f]
	mov    rbx,QWORD PTR [rbx+0x28]
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x120]
	add    rsp,0xd0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	inc    r14d
	cmp    r14d,r12d
	jl     
	mov    QWORD PTR [rdi],rbx
	jmp    
	...
