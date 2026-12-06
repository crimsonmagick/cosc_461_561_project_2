
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    eax,0x1
	test   rbx,rbx
	je     
	lea    rdi,[rsp+0x20]
	xor    esi,esi
	mov    edx,0x1c
	call   
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x20],xmm0
	movabs rax,0x1000000007
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	movups xmm0,XMMWORD PTR [rsp+0x20]
	movups xmm1,XMMWORD PTR [rsp+0x2c]
	movups XMMWORD PTR [rsp+0xc],xmm1
	movups XMMWORD PTR [rsp],xmm0
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    eax,0x2
	test   rcx,rcx
	jne    
	mov    edi,0x40000
	call   
	mov    r14,rax
	mov    edi,0x40000
	call   
	mov    edi,eax
	call   
	mov    r15,rax
	mov    edi,0x40000
	call   
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	lea    r12,[rip+0x0]        # 
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rax+r12*1]
	mov    BYTE PTR [r14+rax*1],cl
	inc    rax
	cmp    rax,0x3f
	jne    
	mov    r13d,0x3f
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    BYTE PTR [r14+r13*1],al
	inc    r13
	cmp    r13,0x3ffc1
	jne    
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rax+r12*1]
	mov    BYTE PTR [r14+rax*1+0x3ffc1],cl
	inc    rax
	cmp    rax,0x3f
	jne    
	mov    r12d,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,0x40000
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r14
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
