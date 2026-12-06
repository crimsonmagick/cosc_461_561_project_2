
<.text>:
	sub    rsp,0x58
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x7
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rbx,[rdi+0x20]
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rdi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    DWORD PTR [rsp+0xc],0x0
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x10],0x0
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x14],0x0
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x18],0x0
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x1c],0x0
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jle    
	mov    QWORD PTR [rsp+0x38],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	jmp    
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [r13+0x10]
	mov    rsi,QWORD PTR [r13+0x8]
	xor    ebx,ebx
	test   ecx,ecx
	cmove  ebx,ebp
	add    ebx,DWORD PTR [rsi+r12*4]
	lea    r14,[rdx+rax*1]
	mov    eax,DWORD PTR [rsp+0xc]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    esi,0x7f
	lea    edi,[rax+rbx*1]
	call   
	mov    edi,ebx
	mov    esi,DWORD PTR [r15+rax*4]
	mov    rax,QWORD PTR [r14]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],esi
	mov    esi,0x7f
	call   
	mov    esi,DWORD PTR [r15+rax*4]
	mov    rax,QWORD PTR [r14]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],esi
	mov    eax,DWORD PTR [rsp+0x10]
	mov    esi,0x7f
	lea    edi,[rax+rbx*1]
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [r15+rax*4]
	mov    r15,QWORD PTR [rip+0x0]        # 
	add    eax,eax
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    esi,0x7f
	lea    edi,[rax+rbx*1]
	call   
	mov    esi,0x8
	mov    rdi,QWORD PTR [r14+0x8]
	imul   eax,DWORD PTR [r15+rax*4],0x18ccd
	sar    eax,0x10
	cmp    eax,esi
	cmovl  eax,esi
	mov    esi,0x75
	add    r12,0x1
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    edi,[rax+rbx*1]
	call   
	add    ebx,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [r15+rax*4]
	mov    rax,QWORD PTR [r14+0x10]
	mov    edi,ebx
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],esi
	mov    esi,0x7f
	call   
	mov    esi,DWORD PTR [r15+rax*4]
	mov    rax,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rax+0x4],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],ebx
	cmp    esi,r12d
	jle    
	mov    rax,r12
	mov    rdx,QWORD PTR [r13+0x0]
	shl    rax,0x5
	cmp    QWORD PTR [r13+0x18],0x0
	jne    
	mov    ebx,ebp
	test   r12,r12
	je     
	movdqu xmm0,XMMWORD PTR [rdx]
	add    r12,0x1
	movups XMMWORD PTR [rdx+rax*1],xmm0
	movdqu xmm0,XMMWORD PTR [rdx+0x10]
	movups XMMWORD PTR [rdx+rax*1+0x10],xmm0
	cmp    esi,r12d
	jg     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x4
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop    DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x4
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	nop    DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x4
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
	nop    DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x4
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	nop    DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x4
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
