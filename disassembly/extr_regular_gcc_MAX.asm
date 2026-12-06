
<.text>:
	sub    rsp,0xc8
	mov    QWORD PTR [rsp+0x98],rbx
	mov    rbx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0xa0],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0xb0],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0xa8],r12
	mov    QWORD PTR [rsp+0xb8],r14
	mov    DWORD PTR [rsp+0x34],edi
	mov    QWORD PTR [rsp+0x40],rsi
	mov    DWORD PTR [rsp+0x38],r8d
	mov    QWORD PTR [rsp+0x48],r9
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],r12
	mov    r12,QWORD PTR [rsp+0xd8]
	cmp    rdx,rcx
	jg     
	sub    r13,rbp
	mov    QWORD PTR [rsp+0x50],r13
	cmp    rbx,r12
	jg     
	sub    r12,rbx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x58],r12
	je     
	cmp    QWORD PTR [rsp+0x50],r12
	jne    
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    r14,rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    esi,DWORD PTR [rsp+0x34]
	mov    rdx,r14
	xor    edi,edi
	mov    r12,rax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x38]
	xor    edi,edi
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x6c]
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	mov    esi,eax
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x6c]
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	mov    esi,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0x78]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x7c]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x70]
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x70],xmm0
	call   
	test   rax,rax
	jne    
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0xc0],r15
	sub    rbp,QWORD PTR [rsp+0x20]
	sub    rbx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x3c],0x0
	lea    r15,[rax+rbp*1]
	lea    r14,[rcx+rbx*1]
	mov    ebp,0x1
	mov    ebx,0x1
	lea    r13,[rax+rsi*1]
	lea    rax,[r12+0x1]
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdx,[rcx+rsi*1]
	mov    rax,r14
	mov    r14,r15
	mov    QWORD PTR [rsp],rdx
	mov    r15,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsx  edx,r12b
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x3c],0x1
	xor    eax,eax
	cmp    r12b,0xa
	sete   al
	add    r14,0x1
	add    rbx,rax
	cmp    r14,r13
	je     
	add    r15,0x1
	cmp    r15,QWORD PTR [rsp]
	je     
	add    rbp,0x1
	cmp    rbp,QWORD PTR [rsp+0x8]
	je     
	movzx  r12d,BYTE PTR [r14]
	movsx  ecx,BYTE PTR [r15]
	cmp    cl,r12b
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rcx,rbx
	mov    rdx,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	movsx  edx,r12b
	lea    rsi,[rbp-0x1]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x38]
	add    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	movsxd r12,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r15
	add    rbp,0x1
	lea    rax,[r15+r12*1]
	mov    QWORD PTR [rsp],rax
	cmp    rbp,QWORD PTR [rsp+0x8]
	jne    
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0xc0]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x7c]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x50],rbx
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	cmovle rax,QWORD PTR [rsp+0x40]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    r12,QWORD PTR [rsp+0xa8]
	mov    r13,QWORD PTR [rsp+0xb0]
	mov    r14,QWORD PTR [rsp+0xb8]
	add    rsp,0xc8
	ret
	nop    DWORD PTR [rax]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x34]
	add    QWORD PTR [rsp+0x20],rax
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	movsxd r13,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r14
	add    r13,r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x50],rbx
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	jmp    
	nop
	mov    rdi,rsi
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r8,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    r9,rbx
	mov    rdx,rbp
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rsp+0x34]
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    r12,QWORD PTR [rsp+0xa8]
	mov    r13,QWORD PTR [rsp+0xb0]
	mov    r14,QWORD PTR [rsp+0xb8]
	add    rsp,0xc8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	mov    DWORD PTR [rsp+0x3c],0x0
	jmp    
	mov    QWORD PTR [rsp+0xc0],r15
	call   
