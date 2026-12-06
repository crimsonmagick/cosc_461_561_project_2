
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	xor    r12d,r12d
	cmp    esi,0x5
	jl     
	mov    r15,rcx
	mov    r13,rdi
	mov    DWORD PTR [rsp+0xc],r8d
	add    edx,0x5
	mov    QWORD PTR [rsp+0x20],rdx
	mov    eax,esi
	lea    rbx,[rdi+rax*4]
	add    rbx,0xfffffffffffffff0
	mov    r14d,DWORD PTR [rcx]
	and    r14d,0x7
	mov    rdx,rdi
	neg    rdx
	mov    ebp,0xffffffff
	mov    esi,0xfe
	mov    r12,rdi
	mov    eax,ebp
	lea    rbp,[rdx+r12*1]
	mov    ecx,DWORD PTR [r12]
	and    ecx,esi
	cmp    ecx,0xe8
	je     
	add    r12,0x4
	add    rbp,0x4
	cmp    r12,rbx
	jb     
	jmp    
	shr    rbp,0x2
	mov    ecx,ebp
	sub    ecx,eax
	xor    eax,eax
	cmp    ecx,0x3
	mov    QWORD PTR [rsp+0x28],rdx
	jg     
	dec    cl
	shl    r14d,cl
	and    r14d,0x7
	je     
	mov    eax,r14d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	shl    rax,0x2
	mov    rcx,r12
	sub    rcx,rax
	mov    edi,DWORD PTR [rcx+0x10]
	call   
	mov    esi,0xfe
	test   rax,rax
	je     
	and    r14d,0x3
	lea    edi,[r14*2+0x1]
	mov    eax,0x1
	jmp    
	mov    eax,r14d
	mov    QWORD PTR [rsp],rax
	mov    edi,DWORD PTR [r12+0x10]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],r13
	mov    QWORD PTR [rsp+0x18],r15
	mov    eax,DWORD PTR [r12+0x10]
	shl    eax,0x18
	mov    r14d,DWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [r12+0xc]
	shl    ecx,0x10
	or     ecx,eax
	shl    r14d,0x8
	or     r14d,ecx
	or     r14d,DWORD PTR [r12+0x4]
	mov    rax,QWORD PTR [rsp+0x20]
	add    eax,ebp
	mov    ecx,eax
	neg    ecx
	cmp    DWORD PTR [rsp+0xc],0x0
	cmovne ecx,eax
	add    r14d,ecx
	mov    rax,QWORD PTR [rsp]
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x8],ecx
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,rcx
	mov    r13d,DWORD PTR [rax+rcx*4]
	shl    r13d,0x3
	mov    cl,0x18
	sub    cl,r13b
	mov    edi,r14d
	sar    edi,cl
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,DWORD PTR [rsp+0x8]
	neg    r13b
	mov    eax,0xffffffff
	mov    ecx,r13d
	shl    eax,cl
	xor    r14d,eax
	not    r14d
	add    r14d,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r13d,DWORD PTR [rax+rcx*4]
	shl    r13d,0x3
	mov    cl,0x18
	sub    cl,r13b
	mov    edi,r14d
	sar    edi,cl
	call   
	test   rax,rax
	jne    
	mov    eax,r14d
	shl    eax,0x7
	sar    eax,0x1f
	mov    DWORD PTR [r12+0x10],eax
	mov    eax,r14d
	sar    eax,0x10
	mov    DWORD PTR [r12+0xc],eax
	mov    eax,r14d
	sar    eax,0x8
	mov    DWORD PTR [r12+0x8],eax
	mov    DWORD PTR [r12+0x4],r14d
	mov    eax,0x5
	mov    r15,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x10]
	mov    esi,0xfe
	mov    rdi,QWORD PTR [rsp]
	jmp    
	mov    rdi,QWORD PTR [rsp]
	and    edi,0x3
	lea    edi,[rdi*2+0x1]
	mov    eax,0x1
	mov    esi,0xfe
	mov    ecx,ebp
	add    ecx,eax
	movsxd rax,ecx
	lea    r12,[rax*4+0x0]
	add    r12,r13
	mov    r14d,edi
	cmp    r12,rbx
	mov    rdx,QWORD PTR [rsp+0x28]
	jb     
	jmp    
	mov    edi,r14d
	mov    ebp,eax
	sub    r12,r13
	shr    r12,0x2
	mov    eax,r12d
	sub    eax,ebp
	lea    ecx,[rax-0x1]
	shl    edi,cl
	and    edi,0x7
	xor    ecx,ecx
	cmp    eax,0x4
	cmovl  ecx,edi
	mov    DWORD PTR [r15],ecx
	mov    eax,r12d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
