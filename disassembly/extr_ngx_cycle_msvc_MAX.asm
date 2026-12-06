
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],r9
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rcx]
	mov    r15,r8
	mov    QWORD PTR [rsp+0x70],rbp
	mov    r12,rdx
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x78],rsi
	xor    ebx,ebx
	mov    r14,QWORD PTR [rax+0x10]
	lea    rdi,[rax+0x8]
	cmp    rbx,QWORD PTR [rdi]
	jb     
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	je     
	mov    r14,QWORD PTR [rdi+0x8]
	xor    ebx,ebx
	mov    r8,QWORD PTR [r12]
	lea    rsi,[rbx+rbx*4]
	shl    rsi,0x4
	add    rsi,r14
	cmp    r8,QWORD PTR [rsi+0x28]
	lea    rbp,[rsi+0x28]
	jne    
	mov    edx,DWORD PTR [rsi+0x30]
	mov    ecx,DWORD PTR [r12+0x8]
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	mov    rcx,QWORD PTR [r13+0x0]
	add    rcx,0x8
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x48],0x0
	mov    rax,QWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rdx+0x40],ecx
	mov    QWORD PTR [rdx+0x38],0x0
	mov    QWORD PTR [rdx+0x18],r15
	movups xmm0,XMMWORD PTR [r12]
	mov    QWORD PTR [rdx],rax
	mov    rax,rdx
	mov    QWORD PTR [rdx+0x20],0x0
	movups XMMWORD PTR [rdx+0x28],xmm0
	mov    QWORD PTR [rdx+0x10],0x0
	mov    QWORD PTR [rdx+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    rax,QWORD PTR [rsi]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,r13
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsi+0x18]
	test   rax,rax
	jne    
	mov    QWORD PTR [rsi+0x18],r15
	mov    rax,r15
	test   r15,r15
	je     
	cmp    r15,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rdx,r13
	mov    QWORD PTR [rsp+0x20],r15
	call   
	xor    eax,eax
	jmp    
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	ret
	...
