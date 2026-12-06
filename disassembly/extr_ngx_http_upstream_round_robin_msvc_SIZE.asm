
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx]
	xor    ebp,ebp
	mov    r14,rdx
	mov    rdi,rcx
	mov    rbx,QWORD PTR [rax+0x18]
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rcx+0x8]
	lea    edx,[rbx+0x28]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rcx+0x18],rax
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    edx,0x18
	call   
	mov    r15,rax
	test   rax,rax
	je     
	movsxd rcx,DWORD PTR [r14]
	lea    rdx,[rcx+rcx*8]
	mov    ecx,DWORD PTR [rdi+0x8]
	shl    rdx,0x3
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,ebp
	mov    edx,0x1
	cmp    DWORD PTR [r14],edx
	sete   cl
	mov    DWORD PTR [r15],ecx
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [r15+0x4],ecx
	lea    rcx,[r14+0x18]
	mov    QWORD PTR [r15+0x10],rcx
	mov    rax,QWORD PTR [r14+0x38]
	test   rax,rax
	je     
	mov    QWORD PTR [rsi+0x40],rax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rsi],eax
	mov    rax,QWORD PTR [r14+0x30]
	neg    rax
	sbb    rcx,rcx
	and    ecx,0x10
	movups xmm0,XMMWORD PTR [rcx+r14*1+0x18]
	mov    DWORD PTR [rsi+0x4],edx
	mov    DWORD PTR [rsi+0x8],edx
	movdqu XMMWORD PTR [rsi+0x30],xmm0
	mov    QWORD PTR [rsi+0x28],rbp
	mov    QWORD PTR [rsi+0x20],rbp
	mov    DWORD PTR [rsi+0xc],edx
	mov    DWORD PTR [rsi+0x10],0xa
	mov    QWORD PTR [r15+0x8],rsi
	jmp    
	lea    rax,[r15+0x8]
	mov    r12,rbp
	mov    QWORD PTR [rsp+0x70],rax
	cmp    DWORD PTR [r14],ebp
	jbe    
	mov    rax,QWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    r13d,DWORD PTR [rax+r12*8]
	mov    edx,r13d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r14+0x10]
	mov    r8d,r13d
	mov    rcx,rax
	mov    edx,DWORD PTR [rdx+r12*8+0x4]
	call   
	mov    edx,DWORD PTR [r14+0x8]
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    edx,r13d
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rcx,rbp
	call   
	mov    r8d,0x1
	lea    rdx,[r12+r12*8]
	lea    rcx,[rsi+rdx*8]
	add    r12,r8
	mov    QWORD PTR [rcx+0x30],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rcx+0x38],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+0x40],rbp
	xor    ebp,ebp
	mov    DWORD PTR [rcx],r13d
	mov    DWORD PTR [rcx+0x4],r8d
	mov    DWORD PTR [rcx+0x8],r8d
	mov    QWORD PTR [rcx+0x28],rbp
	mov    QWORD PTR [rcx+0x20],rbp
	mov    DWORD PTR [rcx+0xc],r8d
	mov    DWORD PTR [rcx+0x10],0xa
	mov    QWORD PTR [rax],rcx
	lea    rax,[rsi+0x18]
	lea    rax,[rax+rdx*8]
	mov    QWORD PTR [rsp+0x70],rax
	movsxd rax,DWORD PTR [r14]
	cmp    r12,rax
	jb     
	mov    QWORD PTR [rbx],r15
	mov    QWORD PTR [rbx+0x20],rbp
	mov    QWORD PTR [rbx+0x18],rbp
	cmp    DWORD PTR [r15+0x4],0x40
	ja     
	lea    rax,[rbx+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rax],rbp
	jmp    
	movsxd rdx,DWORD PTR [r15+0x4]
	mov    ecx,DWORD PTR [rdi+0x8]
	add    rdx,0x3f
	shr    rdx,0x6
	shl    rdx,0x3
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0xc],eax
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
