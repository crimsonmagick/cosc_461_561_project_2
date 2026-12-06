
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    ecx,DWORD PTR [rbx+0x10]
	test   ecx,ecx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rdi
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x60],r15
	mov    r13,QWORD PTR [rax+rdx*8]
	mov    edx,0x18
	mov    r15,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x48],r12
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbp
	mov    r12,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rcx,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rbx]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r15]
	mov    rdi,rbp
	call   
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	lea    rsi,[rsp+0x10]
	call   
	mov    edi,0x400
	mov    r15d,eax
	call   
	imul   eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r15d
	jle    
	mov    eax,DWORD PTR [r14+0x8]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	je     
	movdqu xmm0,XMMWORD PTR [rsp+0x18]
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	por    xmm0,xmm1
	movq   rax,xmm0
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    rsi,r14
	mov    rdi,rbp
	mov    rcx,r13
	lea    rax,[rsp+0x18]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	push   rax
	push   QWORD PTR [rbx+0x8]
	push   QWORD PTR [rbx]
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    rdi,r14
	mov    rsi,rax
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,r14
	mov    rdi,rbp
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
