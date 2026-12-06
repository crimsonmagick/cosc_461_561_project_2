
<.text>:
	sub    rsp,0x58
	test   ecx,ecx
	mov    QWORD PTR [rsp+0x38],r12
	lea    r12,[rdi+rsi*8]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cmove  rbp,QWORD PTR [rip+0x0]        # 
	cmp    rdi,r12
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	xor    r8d,r8d
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rsi
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    r14,[r8+0x4]
	cmp    r14,QWORD PTR [rsp+0x8]
	jae    
	sub    ebx,0x20
	mov    rax,QWORD PTR [rsp+0x10]
	mov    esi,r13d
	mov    ecx,ebx
	sar    esi,cl
	or     esi,edi
	lea    rdi,[rax+r8*8]
	call   
	test   ebx,ebx
	je     
	mov    ecx,ebx
	mov    edi,r13d
	mov    r8,r14
	neg    ecx
	shl    edi,cl
	add    r15,0x8
	cmp    r12,r15
	je     
	mov    rax,QWORD PTR [r15]
	shl    rax,0x4
	add    rax,rbp
	add    ebx,DWORD PTR [rax+0x8]
	mov    r13d,DWORD PTR [rax]
	cmp    ebx,0x1f
	ja     
	mov    ecx,ebx
	mov    edx,r13d
	add    r15,0x8
	neg    ecx
	shl    edx,cl
	or     edi,edx
	cmp    r12,r15
	jne    
	test   ebx,ebx
	je     
	mov    esi,0x8
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x18],r8
	call   
	mov    r8,QWORD PTR [rsp+0x18]
	mov    edx,eax
	lea    eax,[rax+0x7]
	test   edx,edx
	cmovns eax,edx
	sar    eax,0x3
	cdqe
	add    rax,r8
	cmp    rax,QWORD PTR [rsp+0x8]
	jae    
	lea    ecx,[rdx-0x8]
	shr    ecx,0x3
	cmp    edx,0x8
	je     
	lea    r9d,[rcx+0x1]
	mov    rax,QWORD PTR [rsp+0x10]
	pcmpeqd xmm0,xmm0
	mov    edx,r9d
	shr    edx,1
	lea    rax,[rax+r8*8]
	mov    edi,edx
	shl    rdi,0x4
	lea    rsi,[rdi+rax*1]
	and    edi,0x10
	je     
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x10
	cmp    rax,rsi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rax,rsi
	jne    
	add    edx,edx
	lea    rax,[rdx+r8*1]
	cmp    edx,r9d
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rdx+rax*8],0xffffffffffffffff
	mov    ecx,ecx
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	lea    r8,[r8+rcx*1+0x1]
	jmp    
	nop    DWORD PTR [rax]
	xor    edi,edi
	mov    r8,r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	xor    r8d,r8d
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rax,r8
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    rax,r8
	jmp    
