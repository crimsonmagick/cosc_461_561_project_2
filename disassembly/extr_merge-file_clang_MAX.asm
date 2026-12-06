
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xf8
	mov    QWORD PTR [rsp],rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xf0],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0xd0],xmm0
	mov    QWORD PTR [rsp+0xe0],0x0
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    QWORD PTR [rsp+0x40],0x0
	lea    r15,[rsp+0x30]
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,0x70
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x70],eax
	lea    r12,[rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r12
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x74],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x78],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x7c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x80],eax
	lea    r15,[rsp+0x3c]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x84],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0x88],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	lea    rdx,[rsp+0xd0]
	mov    edi,0x4c
	xor    esi,esi
	mov    ecx,r15d
	mov    r8d,eax
	call   
	mov    DWORD PTR [rsp+0x8c],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x28],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,QWORD PTR [rsp]
	xor    r9d,r9d
	call   
	cmp    eax,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x70]
	call   
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    r12,[rsp+0xa0]
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rsp+rbx*8+0xd0],0x0
	jne    
	mov    rax,QWORD PTR [r14+rbx*8]
	mov    QWORD PTR [rsp+rbx*8+0xd0],rax
	mov    rsi,QWORD PTR [r14+rbx*8]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rbp,rax
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    r13d,eax
	mov    rdi,rbp
	call   
	test   r13d,r13d
	je     
	mov    r15d,0xffffffff
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r12]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14+rbx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15d,eax
	xor    eax,eax
	test   al,al
	je     
	inc    rbx
	add    r12,0x10
	cmp    rbx,0x3
	jne    
	jmp    
	mov    al,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdi,[rsp+0xb0]
	lea    rdx,[rsp+0xc0]
	lea    rsi,[rsp+0xa0]
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0x50]
	call   
	mov    ebp,eax
	xor    ebx,ebx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+rbx*1+0xa8]
	call   
	add    rbx,0x10
	cmp    rbx,0x30
	jne    
	test   ebp,ebp
	js     
	mov    r14,QWORD PTR [r14]
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r14
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	mov    rsi,QWORD PTR [rsp+0x58]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    edx,0x1
	mov    rcx,r15
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15d,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   r15,r15
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	mov    rdi,rbx
	call   
	cmp    ebp,0x7f
	mov    r15d,0x7f
	cmovl  r15d,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xf0]
	jne    
	mov    eax,r15d
	add    rsp,0xf8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
