
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r13d,0xffffffff
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x10],0x1
	lea    r15,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	mov    r12d,0x1
	jmp    
	nop
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	lea    ecx,[rax-0x64]
	cmp    ecx,0x15
	ja     
	movsxd rax,DWORD PTR [rbp+rcx*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	test   r13d,r13d
	js     
	mov    edi,r13d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    DWORD PTR [rsp+0x10],0x1
	jmp    
	xor    r12d,r12d
	jmp    
	xor    eax,eax
	test   r13d,r13d
	cmovg  eax,r13d
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,0x1
	call   
	mov    r14d,eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jge    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	mov    ebp,DWORD PTR [rsp+0x10]
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r14d,r14d
	sete   bl
	mov    rdi,r15
	xor    esi,esi
	call   
	test   r12d,r12d
	sete   al
	or     al,bl
	mov    BYTE PTR [rsp+0x17],al
	mov    r12d,0x1
	mov    QWORD PTR [rsp+0x20],0x0
	xor    ebx,ebx
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    QWORD PTR [rsp+0x40],r15
	mov    DWORD PTR [rsp+0x10],ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0xd
	call   
	test   r12d,r12d
	mov    r15,QWORD PTR [rsp+0x40]
	jle    
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    ecx,eax
	mov    QWORD PTR [rsp+0x38],rcx
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rsp+0x1c],eax
	cmp    BYTE PTR [rsp+0x17],0x0
	mov    r14,QWORD PTR [rsp+0x30]
	jne    
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rcx,r14
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	call   
	cmp    eax,0xa
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	mov    DWORD PTR [rsp+0x18],eax
	jns    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	lea    rdx,[rsp+0x54]
	call   
	test   rax,rax
	jns    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [rsp+0x54]
	movzx  ecx,BYTE PTR [rsp+0x58]
	shl    r14d,cl
	mov    DWORD PTR [rsp+0x2c],r14d
	shl    r14d,0x7
	test   rbx,rbx
	jne    
	mov    edi,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    edi,r14d
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebx,ebx
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rsp+0x5c]
	mov    edx,DWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rsp+0x54]
	movzx  ecx,BYTE PTR [rsp+0x58]
	mov    r8d,0x80
	shl    r8d,cl
	mov    ecx,esi
	imul   ecx,edx
	imul   ecx,r14d
	lea    r9d,[rcx+0x3ff]
	test   ecx,ecx
	cmovns r9d,ecx
	sar    r9d,0xa
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	xor    r12d,r12d
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,r14d
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	setns  al
	cmp    DWORD PTR [rsp+0x2c],0x0
	setg   cl
	and    cl,al
	cmp    cl,0x1
	jne    
	xor    r12d,r12d
	nop    DWORD PTR [rax]
	movsxd rax,r12d
	lea    rsi,[rbx+rax*1]
	mov    edx,r14d
	sub    edx,eax
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	je     
	add    r13d,eax
	add    r12d,eax
	cmp    r12d,r14d
	jl     
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    DWORD PTR [rsp+0xc],0xffffffff
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0x60]
	imul   esi,DWORD PTR [rsp+0x5c]
	test   esi,esi
	jle    
	movsxd rax,r14d
	mov    QWORD PTR [rsp+0x48],rax
	xor    r15d,r15d
	jmp    
	xchg   ax,ax
	mov    ebp,DWORD PTR [rsp+0x10]
	inc    r15
	movsxd rax,DWORD PTR [rsp+0x5c]
	movsxd rsi,DWORD PTR [rsp+0x60]
	imul   rsi,rax
	cmp    r15,rsi
	jge    
	test   ebp,ebp
	je     
	sub    esi,r15d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r12d,r12d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x49
	mov    eax,0x5a
	cmove  edi,eax
	call   
	mov    eax,r15d
	cdq
	idiv   DWORD PTR [rsp+0x60]
	mov    ecx,edx
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x54]
	mov    r10d,DWORD PTR [rsp+0x58]
	mov    r11d,DWORD PTR [rsp+0x64]
	sub    rsp,0x8
	mov    ebp,DWORD PTR [rsp+0x20]
	mov    edi,ebp
	mov    esi,eax
	push   r11
	push   0xe6
	push   r10
	call   
	add    rsp,0x20
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x46
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,r15d
	cdq
	idiv   DWORD PTR [rsp+0x60]
	mov    ecx,edx
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x54]
	mov    r10d,DWORD PTR [rsp+0x58]
	mov    r11d,DWORD PTR [rsp+0x64]
	sub    rsp,0x8
	mov    ebp,DWORD PTR [rsp+0x20]
	mov    edi,ebp
	mov    esi,eax
	push   r11
	push   0xe6
	push   r10
	call   
	add    rsp,0x20
	mov    r12,r15
	imul   r12,QWORD PTR [rsp+0x48]
	mov    edi,ebp
	mov    rsi,r12
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    edx,r14d
	call   
	cmp    eax,r14d
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x57
	call   
	mov    ebp,DWORD PTR [rsp+0x18]
	mov    edi,ebp
	mov    rsi,r12
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edx,r14d
	call   
	cmp    eax,r14d
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rsp+0x10]
	test   ebp,ebp
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x52
	call   
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edx,r14d
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebp,ebp
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x43
	call   
	cmp    DWORD PTR [rsp+0x2c],0x0
	setg   bpl
	xor    r12d,r12d
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,r14d
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	setns  al
	and    al,bpl
	cmp    al,0x1
	jne    
	xor    r12d,r12d
	mov    ebp,DWORD PTR [rsp+0x10]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,r12d
	lea    rsi,[rbx+rax*1]
	mov    edx,r14d
	sub    edx,eax
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	je     
	add    r13d,eax
	add    r12d,eax
	cmp    r12d,r14d
	jl     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    DWORD PTR [rsp+0xc],0xffffffff
	jmp    
	test   ebp,ebp
	je     
	cmp    DWORD PTR [rsp+0x38],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	mov    edx,DWORD PTR [rsp+0x1c]
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	xor    eax,eax
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
