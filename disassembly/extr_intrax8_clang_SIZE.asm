
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r8
	mov    r14,rcx
	mov    r12,rsi
	mov    r15,rdi
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rdi+0x40],rdx
	mov    DWORD PTR [rdi],r9d
	sar    r9d,1
	mov    DWORD PTR [rdi+0x4],r9d
	mov    DWORD PTR [rdi+0x8],ecx
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi+0x38],ecx
	mov    DWORD PTR [rdi+0xc],eax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [r15+0x48],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r15+0x10],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r15+0x14],eax
	mov    ecx,DWORD PTR [r15+0x4]
	mov    eax,ecx
	sar    eax,1
	add    eax,0x10000
	cdq
	idiv   ecx
	mov    DWORD PTR [r15+0x18],eax
	cmp    ecx,0x5
	jl     
	lea    esi,[rcx+0x3]
	shr    esi,0x3
	add    esi,ecx
	mov    eax,esi
	shr    eax,1
	add    eax,0x10000
	xor    edx,edx
	div    esi
	mov    ecx,esi
	mov    DWORD PTR [r15+0x1c],ecx
	mov    DWORD PTR [r15+0x20],eax
	mov    rdi,r15
	call   
	mov    DWORD PTR [r15+0x14],0x0
	cmp    DWORD PTR [r15+0x24],0x0
	jle    
	mov    r13d,DWORD PTR [rsp+0x50]
	mov    esi,DWORD PTR [r15+0x38]
	mov    rdi,r15
	call   
	mov    ebp,DWORD PTR [r15+0x14]
	mov    eax,DWORD PTR [r15+0x28]
	mov    DWORD PTR [r15+0x10],0x0
	test   eax,eax
	jle    
	inc    eax
	sar    ebp,1
	imul   ebp,eax
	mov    rdi,r15
	call   
	mov    rdi,r15
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r15+0x10]
	and    eax,DWORD PTR [r15+0x14]
	test   al,0x1
	je     
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    esi,0x1
	call   
	mov    rdi,r15
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	mov    esi,0x2
	call   
	mov    rdi,r15
	mov    esi,0x2
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x30]
	movq   xmm0,QWORD PTR [rax+0x4]
	paddd  xmm0,XMMWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rax+0x4],xmm0
	mov    ecx,DWORD PTR [r15+0x4]
	mov    rdx,QWORD PTR [r12]
	movsxd rbp,ebp
	mov    DWORD PTR [rdx+rbp*4],ecx
	inc    ebp
	jmp    
	mov    rax,QWORD PTR [r15+0x30]
	add    DWORD PTR [rax],0x8
	mov    eax,DWORD PTR [r15+0x10]
	mov    ecx,DWORD PTR [r15+0x28]
	inc    eax
	mov    DWORD PTR [r15+0x10],eax
	add    ecx,ecx
	cmp    eax,ecx
	jl     
	mov    ebp,DWORD PTR [r15+0x14]
	test   bpl,0x1
	je     
	mov    edx,DWORD PTR [r15+0x38]
	mov    edi,DWORD PTR [r15+0x3c]
	lea    ecx,[rbp*8-0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    r8d,0x10
	push   r13
	push   0x0
	call   
	add    rsp,0x10
	mov    ebp,DWORD PTR [r15+0x14]
	inc    ebp
	mov    DWORD PTR [r15+0x14],ebp
	mov    eax,DWORD PTR [r15+0x24]
	add    eax,eax
	cmp    ebp,eax
	jl     
	mov    eax,DWORD PTR [r15+0x10]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [r15+0x14]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
