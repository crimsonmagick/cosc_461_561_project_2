
<.text.startup>:
	sub    rsp,0xb8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	mov    edx,0x1c
	mov    QWORD PTR [rsp+0xa8],r14
	mov    r14,rax
	call   
	sub    rsp,0x20
	xor    ecx,ecx
	xor    edx,edx
	movabs rax,0x1000000007
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm0
	mov    DWORD PTR [rsp+0x48],eax
	movups XMMWORD PTR [rsp],xmm0
	movdqu xmm0,XMMWORD PTR [rsp+0x3c]
	movups XMMWORD PTR [rsp+0xc],xmm0
	call   
	add    rsp,0x20
	mov    rdi,rax
	call   
	test   rax,rax
	mov    eax,0x2
	jne    
	mov    edi,0x40000
	mov    QWORD PTR [rsp+0x88],rbx
	mov    QWORD PTR [rsp+0x90],rbp
	mov    QWORD PTR [rsp+0x98],r12
	mov    QWORD PTR [rsp+0xa0],r13
	mov    QWORD PTR [rsp+0xb0],r15
	call   
	mov    edi,0x40000
	mov    rbp,rax
	call   
	mov    edi,eax
	call   
	mov    edi,0x40000
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	lea    rdi,[rsp+0x30]
	mov    ecx,0x3f
	lea    rsi,[rip+0x0]        # 
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    r12d,eax
	lea    rdi,[rip+0x0]        # 
	mov    r13,r12
	mov    r12,rbx
	mov    eax,r13d
	mov    r13,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rbp
	lea    rdi,[rsp+0x30]
	sub    rax,rdi
	mov    QWORD PTR [rsp],rax
	sub    rax,0x1
	cmp    rax,0xe
	jbe    
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp+0x3c],0x5a59
	lea    rdx,[rbp+0x3f]
	movabs rax,0x54535251504f4e4d
	mov    QWORD PTR [rbp+0x30],rax
	movups XMMWORD PTR [rbp+0x0],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x38],0x58575655
	movups XMMWORD PTR [rbp+0x10],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp+0x3e],0x0
	movups XMMWORD PTR [rbp+0x20],xmm0
	mov    r15,rdx
	lea    rbx,[rbp+0x3ffc1]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	add    r15,0x1
	call   
	mov    BYTE PTR [r15-0x1],al
	cmp    rbx,r15
	jne    
	mov    r15,QWORD PTR [rsp]
	add    r15,0x3ffc0
	cmp    r15,0xe
	jbe    
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movabs rax,0x54535251504f4e4d
	movups XMMWORD PTR [rbp+0x3ffc1],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x10],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x20],xmm0
	mov    QWORD PTR [rbp+0x3fff1],rax
	mov    DWORD PTR [rbp+0x3fff9],0x58575655
	mov    WORD PTR [rbp+0x3fffd],0x5a59
	mov    BYTE PTR [rbp+0x3ffff],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	mov    r8d,0x40000
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    r12,QWORD PTR [rsp+0x98]
	mov    r13,QWORD PTR [rsp+0xa0]
	mov    r14,QWORD PTR [rsp+0xa8]
	mov    r15,QWORD PTR [rsp+0xb0]
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x78]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0xb8
	ret
	mov    r14,QWORD PTR [rsp+0xa8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    r12,QWORD PTR [rsp+0x98]
	mov    r13,QWORD PTR [rsp+0xa0]
	mov    r14,QWORD PTR [rsp+0xa8]
	mov    r15,QWORD PTR [rsp+0xb0]
	jmp    
	lea    rsi,[rsp+0x30]
	lea    rdx,[rbp+0x3f]
	mov    rax,rbp
	sub    rsi,rbp
	nop
	movzx  ecx,BYTE PTR [rsi+rax*1]
	add    rax,0x1
	mov    BYTE PTR [rax-0x1],cl
	cmp    rax,rdx
	jne    
	jmp    
	lea    rdx,[rsp+0x30]
	lea    rcx,[rbp+0x40000]
	sub    rdx,rbp
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdx+rbx*1-0x3ffc1]
	add    rbx,0x1
	mov    BYTE PTR [rbx-0x1],al
	cmp    rbx,rcx
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x88],rbx
	mov    QWORD PTR [rsp+0x90],rbp
	mov    QWORD PTR [rsp+0x98],r12
	mov    QWORD PTR [rsp+0xa0],r13
	mov    QWORD PTR [rsp+0xa8],r14
	mov    QWORD PTR [rsp+0xb0],r15
	call   
