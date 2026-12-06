
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi]
	mov    rbp,QWORD PTR [rax+0x18]
	test   rbp,rbp
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,0x28
	mov    edi,DWORD PTR [rax]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rax+0x18],rbp
	mov    rax,QWORD PTR [r15+0x8]
	mov    esi,0x18
	mov    edi,DWORD PTR [rax]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	movsxd rsi,DWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [r15+0x8]
	imul   rsi,rsi,0x48
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r13+0x0]
	xor    ecx,ecx
	mov    DWORD PTR [r14+0x4],edx
	cmp    edx,0x1
	lea    rdx,[r13+0x30]
	mov    QWORD PTR [r14+0x10],rdx
	mov    rdx,QWORD PTR [r13+0x28]
	sete   cl
	mov    DWORD PTR [r14],ecx
	test   rdx,rdx
	je     
	movups xmm0,XMMWORD PTR [r13+0x18]
	mov    QWORD PTR [rax+0x40],rdx
	xor    esi,esi
	movabs rcx,0x100000001
	mov    edx,DWORD PTR [r13+0x4]
	mov    QWORD PTR [rax+0x4],rcx
	movabs rcx,0xa00000001
	mov    QWORD PTR [rax+0x28],rsi
	mov    DWORD PTR [rax],edx
	mov    QWORD PTR [rax+0x20],rsi
	mov    QWORD PTR [rax+0xc],rcx
	movups XMMWORD PTR [rax+0x30],xmm0
	mov    QWORD PTR [r14+0x8],rax
	jmp    
	lea    rcx,[r14+0x8]
	mov    rbx,rax
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x10],rcx
	movsxd rax,DWORD PTR [r13+0x0]
	cmp    r12,rax
	jae    
	mov    rax,QWORD PTR [r13+0x10]
	mov    eax,DWORD PTR [rax+r12*8]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rax+r12*8+0x4]
	call   
	mov    esi,DWORD PTR [r13+0x8]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x18],rax
	inc    r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbx+0x4],0x1
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x40],rcx
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rbx+0x38],rdx
	mov    DWORD PTR [rbx],ecx
	xor    ecx,ecx
	mov    DWORD PTR [rbx+0x8],0x1
	mov    QWORD PTR [rbx+0x28],rcx
	mov    QWORD PTR [rbx+0x20],rcx
	mov    DWORD PTR [rbx+0xc],0x1
	mov    DWORD PTR [rbx+0x10],0xa
	mov    QWORD PTR [rax],rbx
	lea    rax,[rbx+0x18]
	add    rbx,0x48
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    eax,DWORD PTR [r14+0x4]
	xor    edx,edx
	mov    QWORD PTR [rbp+0x0],r14
	mov    QWORD PTR [rbp+0x20],rdx
	mov    QWORD PTR [rbp+0x18],rdx
	cmp    eax,0x40
	ja     
	lea    rax,[rbp+0x10]
	mov    QWORD PTR [rbp+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x10],rax
	jmp    
	movsxd rsi,eax
	mov    rax,QWORD PTR [r15+0x8]
	add    rsi,0x3f
	mov    edi,DWORD PTR [rax]
	shr    rsi,0x6
	shl    rsi,0x3
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [r15]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
