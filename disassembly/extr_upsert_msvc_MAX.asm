
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rdi
	push   r12
	sub    rsp,0xe0
	mov    r12,rcx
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
	lea    rcx,[rsp+0x90]
	mov    r8d,0x38
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	lea    rcx,[rsp+0x90]
	mov    QWORD PTR [rsp+0xc0],r12
	mov    QWORD PTR [rsp+0xb8],rbx
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rsp+0x90]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x118],r13
	mov    QWORD PTR [rsp+0xd8],r14
	mov    QWORD PTR [rsp+0xd0],r15
	mov    r14,QWORD PTR [rax+0x8]
	mov    r15,QWORD PTR [rdi+0x10]
	mov    rcx,r14
	mov    r13d,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [r15],0x1
	jne    
	mov    rax,QWORD PTR [r15+0x8]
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
	mov    QWORD PTR [rsp+0x100],rbp
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x108],rsi
	mov    r8d,0x70
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x68],ecx
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r14]
	cmp    DWORD PTR [r15],eax
	jne    
	mov    r8,QWORD PTR [r14+0x20]
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	mov    r9d,r13d
	mov    rcx,r12
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r14]
	xor    ebp,ebp
	test   esi,esi
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x18]
	movsxd rbx,ebp
	mov    rcx,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rcx,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [rcx+rbx*8],rax
	jne    
	xor    ecx,ecx
	cmp    QWORD PTR [r14+0x10],rcx
	setne  cl
	call   
	mov    rax,QWORD PTR [r14+0x10]
	xor    ecx,ecx
	cmp    DWORD PTR [rax],ebp
	setg   cl
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx+rbx*8]
	cmp    QWORD PTR [rdi],rax
	je     
	mov    QWORD PTR [rsp+0x38],rdi
	jmp    
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rax+rbx*8]
	mov    QWORD PTR [rsp+0x60],rcx
	lea    rdi,[rsp+0x20]
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [r15+0x8]
	mov    r9d,r13d
	movsxd rax,ebx
	mov    r8,rdi
	mov    rcx,r12
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	cmp    eax,0x2
	jl     
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    rdi,QWORD PTR [rsp+0x110]
	mov    r14,QWORD PTR [r14+0x28]
	test   r14,r14
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x108]
	mov    rbp,QWORD PTR [rsp+0x100]
	mov    r13,QWORD PTR [rsp+0x118]
	mov    r14,QWORD PTR [rsp+0xd8]
	mov    r15,QWORD PTR [rsp+0xd0]
	add    rsp,0xe0
	pop    r12
	pop    rdi
	pop    rbx
	ret
	inc    ebp
	cmp    ebp,esi
	jl     
	mov    rdi,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rdi],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
