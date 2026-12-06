
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x80],rbp
	mov    rbp,rdi
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x88],r12
	mov    r12,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x90],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r13
	mov    r13,rdx
	mov    edx,0x20
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,r12
	mov    rdx,r13
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	xor    ecx,ecx
	mov    edi,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   QWORD PTR [rax+0x20]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	xor    r8d,r8d
	mov    edi,DWORD PTR [rbp+0x0]
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	mov    rsi,rax
	call   QWORD PTR [rax+0x18]
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rsi,rax
	call   QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r13,QWORD PTR [rsp+0x90]
	add    rsp,0x98
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rsi,rax
	call   QWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,0x20
	xor    esi,esi
	lea    rdi,[rsp+0x40]
	mov    QWORD PTR [rsp+0x78],rbx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rdx,[rsp+0x1c]
	mov    rsi,r12
	call   
	movd   xmm0,DWORD PTR [rsp+0x1c]
	mov    rcx,QWORD PTR [rsp+0x28]
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movdqa xmm1,xmm0
	punpckldq xmm1,xmm2
	movq   QWORD PTR [rsp+0x58],xmm1
	test   rcx,rcx
	je     
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    rbx,rcx
	jae    
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rdx,[rax+rbx*8]
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    edi,0x4
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rax+rbx*8]
	test   rsi,rsi
	je     
	lea    rdi,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rsp+0x1c]
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rdx,[rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x20]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	xor    edx,edx
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rcx,[rsp+0x20]
	mov    rsi,rax
	call   QWORD PTR [rax+0x10]
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdx,rbx
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rax
	call   QWORD PTR [rax+0x8]
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR [rsp+0x78]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x78]
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x78]
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	movd   esi,xmm0
	call   
	jmp    
	mov    QWORD PTR [rsp+0x78],rbx
	call   
