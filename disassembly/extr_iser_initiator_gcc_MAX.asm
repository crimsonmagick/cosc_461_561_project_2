
<.text>:
	mov    eax,esi
	sub    rsp,0x38
	sar    eax,0x2
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	add    rdi,0x20
	mov    DWORD PTR [rdi-0x20],esi
	mov    DWORD PTR [rdi-0x1c],eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x8],ebx
	shl    ebx,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r13+0x10],rax
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r13+0x0]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x30],r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	movd   xmm3,ebx
	movd   xmm0,ebx
	add    r15d,0x1
	add    rbp,0x10
	mov    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rax]
	movd   xmm1,edx
	punpckldq xmm1,xmm3
	punpckldq xmm0,xmm2
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbp-0x10],xmm0
	cmp    DWORD PTR [r13+0x0],r15d
	jle    
	mov    edi,DWORD PTR [r12]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    edi,DWORD PTR [r12]
	mov    esi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [r13+0x10]
	mov    ebp,r15d
	shl    rbp,0x4
	add    rbp,rbx
	test   r15d,r15d
	je     
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [r12]
	add    rbx,0x10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rbp,rbx
	jne    
	mov    rbx,QWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r13+0x10],0x0
	mov    r15,QWORD PTR [rsp+0x30]
	lea    rdi,[r13+0x20]
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [r13+0x18],0x0
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	jmp    
