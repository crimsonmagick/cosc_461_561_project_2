
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	mov    rdi,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rcx
	call   
	mov    rbx,rax
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [r13+0x10]
	cdqe
	lea    rax,[rbx+rax*8]
	movq   xmm0,QWORD PTR [rdx]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	movhps xmm0,QWORD PTR [r14]
	sub    rax,r12
	mov    QWORD PTR [rsp+0x20],r12
	mov    ebx,0x18
	sar    rax,0x3
	mov    QWORD PTR [rsp+0x30],rdx
	mov    QWORD PTR [rsp+0x38],rdx
	mov    QWORD PTR [rsp+0x40],rax
	movaps XMMWORD PTR [rsp+0x10],xmm0
	cmp    QWORD PTR [r12+0x8],0x0
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rbx,QWORD PTR [r13+0x20]
	add    rbx,0x1c
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    r15,[rbx+rax*1+0x4]
	call   
	cmp    rax,r15
	jb     
	lea    eax,[rbx+0x2]
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r15+0x20]
	mov    QWORD PTR [r15+0x8],rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	call   
	mov    esi,DWORD PTR [r14+0x10]
	mov    rdi,QWORD PTR [r15+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r14+0xc]
	mov    rdi,QWORD PTR [r15+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    r13d,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rsi,[rbx+rax*1+0x2]
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [r14+0x8]
	mov    ecx,r13d
	mov    rdx,r15
	push   rax
	mov    r8d,0x3
	mov    esi,0x4
	lea    rax,[rsp+0x38]
	push   rax
	lea    r9,[rsp+0x20]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r13+0x20]
	mov    esi,DWORD PTR [r13+0x28]
	lea    rdi,[r15+0x28]
	call   
	mov    rax,QWORD PTR [r13+0x20]
	mov    rdi,QWORD PTR [r13+0x10]
	xor    esi,esi
	mov    edx,DWORD PTR [r13+0x18]
	lea    r12,[r15+rax*8+0x28]
	mov    rcx,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	lea    rdi,[r12+rax*8]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	call   
