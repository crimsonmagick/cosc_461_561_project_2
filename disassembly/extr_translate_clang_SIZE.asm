
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,r8
	mov    rbx,rdi
	mov    r15,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	test   r9d,r9d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],edx
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x10],r12
	jmp    
	mov    r12,rdx
	mov    r13,rsi
	sub    rsp,0xd0
	mov    QWORD PTR [rsp+0xc0],r15
	mov    QWORD PTR [rsp+0xb8],r15
	mov    QWORD PTR [rsp+0xb0],rdx
	mov    QWORD PTR [rsp+0xa8],rsi
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x98],xmm0
	movups XMMWORD PTR [rsp+0x88],xmm0
	movups XMMWORD PTR [rsp+0x78],xmm0
	movups XMMWORD PTR [rsp+0x68],xmm0
	movups XMMWORD PTR [rsp+0x58],xmm0
	movups XMMWORD PTR [rsp+0x48],xmm0
	movups XMMWORD PTR [rsp+0x38],xmm0
	movups XMMWORD PTR [rsp+0x28],xmm0
	movups XMMWORD PTR [rsp+0x18],xmm0
	lea    rax,[rsp+0xe8]
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rsp+0xfc]
	mov    QWORD PTR [rsp],rax
	lea    rbp,[rsp+0xd8]
	lea    r8,[rsp+0xe0]
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	mov    rcx,rbp
	xor    r9d,r9d
	call   
	add    rsp,0xd0
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	jne    
	lea    rbp,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	xor    edi,edi
	mov    rsi,rbp
	xor    ecx,ecx
	mov    r8,r13
	mov    r9,r12
	push   r15
	push   r15
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,r15
	call   
	mov    r12,rax
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rbp,QWORD PTR [rsp+0x70]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	mov    rcx,r12
	push   rbp
	push   QWORD PTR [rsp+0x20]
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
