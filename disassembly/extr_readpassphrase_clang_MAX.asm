
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x148
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x140],rax
	test   rdx,rdx
	je     
	mov    ebp,ecx
	mov    QWORD PTR [rsp],rsi
	lea    rax,[rsi+rdx*1]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	lea    r13,[rsp+0x118]
	mov    r15d,0x1
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r13d,r13d
	mov    r13,r14
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rcx+rdx*8],0x0
	inc    rdx
	cmp    rax,rdx
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    al,0x1
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    r12d,eax
	xor    eax,eax
	mov    r14d,r12d
	mov    DWORD PTR [rsp+0x14],eax
	test   al,al
	jne    
	mov    edi,r12d
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x128]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x128],eax
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x118],eax
	lea    rdi,[rsp+0x110]
	call   
	mov    QWORD PTR [rsp+0x108],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x100],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x100]
	mov    rsi,rbx
	lea    rdx,[rsp+0xe8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdx,[rsp+0xb8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdx,[rsp+0xd0]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdx,[rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdx,[rsp+0xa0]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdx,[rsp+0x88]
	call   
	mov    edi,0x82
	mov    rsi,rbx
	lea    rdx,[rsp+0x70]
	call   
	mov    edi,0x81
	mov    rsi,rbx
	lea    rdx,[rsp+0x58]
	call   
	mov    edi,0x80
	mov    rsi,rbx
	lea    rdx,[rsp+0x40]
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	mov    edi,r14d
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    DWORD PTR [rsp+0x10],r14d
	mov    r14,r13
	mov    edi,r12d
	lea    rsi,[rsp+0x13f]
	mov    edx,0x1
	call   
	cmp    eax,0x1
	jne    
	mov    r13,QWORD PTR [rsp]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rsp+0x13f]
	mov    BYTE PTR [r13+0x0],al
	inc    r13
	mov    edi,r12d
	lea    rsi,[rsp+0x13f]
	mov    edx,0x1
	call   
	cmp    eax,0x1
	jne    
	movzx  eax,BYTE PTR [rsp+0x13f]
	mov    ebx,0x1
	cmp    eax,0xa
	je     
	cmp    eax,0xd
	je     
	cmp    r13,QWORD PTR [rsp+0x20]
	jae    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	and    al,0x7f
	mov    BYTE PTR [rsp+0x13f],al
	movzx  edi,BYTE PTR [rsp+0x13f]
	call   
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	movzx  edi,BYTE PTR [rsp+0x13f]
	call   
	mov    BYTE PTR [rsp+0x13f],al
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	movzx  edi,BYTE PTR [rsp+0x13f]
	call   
	mov    BYTE PTR [rsp+0x13f],al
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,eax
	mov    r13,QWORD PTR [rsp]
	jmp    
	lea    rdi,[rsp+0x128]
	mov    rsi,r13
	mov    edx,0x10
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rsp+0x128],eax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],rdx
	je     
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	lea    rdx,[rsp+0x128]
	call   
	jmp    
	mov    ebx,eax
	nop    DWORD PTR [rax]
	mov    BYTE PTR [r13+0x0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x128],eax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	lea    rdi,[rsp+0x128]
	mov    r13,r14
	mov    rsi,r14
	mov    edx,0x10
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    rdx,r13
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x400],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xe8]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xb8]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xd0]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xa0]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x88]
	xor    edx,edx
	call   
	mov    edi,0x82
	lea    rsi,[rsp+0x70]
	xor    edx,edx
	call   
	mov    edi,0x81
	lea    rsi,[rsp+0x58]
	xor    edx,edx
	call   
	mov    edi,0x80
	lea    rsi,[rsp+0x40]
	xor    edx,edx
	call   
	cmp    BYTE PTR [rsp+0x14],0x0
	jne    
	mov    edi,r12d
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r12d,r12d
	xor    r13d,r13d
	jmp    
	nop
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r12*8],0x0
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	mov    esi,r12d
	call   
	lea    eax,[r12-0x80]
	cmp    eax,0x3
	cmovb  r13d,r15d
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ecx,ecx
	cmp    ebx,0xffffffff
	mov    rax,QWORD PTR [rsp]
	cmove  rax,rcx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x140]
	jne    
	add    rsp,0x148
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
