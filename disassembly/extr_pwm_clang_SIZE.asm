
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r14,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm0
	mov    DWORD PTR [rsp+0xc],0xffffffff
	lea    r12,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    eax,0xffffffff
	mov    QWORD PTR [rsp+0x10],rax
	xor    r13d,r13d
	xor    ebp,ebp
	mov    edi,r15d
	mov    rsi,r14
	mov    rdx,r12
	call   
	cmp    eax,0x63
	jg     
	lea    ecx,[rax-0x3f]
	cmp    ecx,0x6
	ja     
	movsxd rax,DWORD PTR [rbx+rcx*4]
	add    rax,rbx
	jmp    rax
	test   r13d,r13d
	je     
	xor    eax,eax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x64
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x70
	jne    
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	xor    eax,eax
	call   
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,r13d
	je     
	xor    eax,eax
	call   
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,r13d
	je     
	xor    eax,eax
	call   
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	xor    eax,eax
	call   
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	mov    edx,0xa
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	cmp    eax,0x25
	jne    
	cmp    DWORD PTR [rsp+0x10],0x65
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,0x1
	jmp    
	cmp    eax,0xffffffff
	jne    
	test   r13d,r13d
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	cmp    eax,0xffffffff
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r15d
	mov    rdx,r12
	mov    rcx,rax
	xor    eax,eax
	call   
	test   ebp,ebp
	je     
	mov    edi,0x1
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x20]
	mov    rdi,r15
	call   
	mov    edi,r14d
	mov    rsi,r15
	call   
	test   rax,rax
	js     
	lea    r15,[rsp+0x30]
	mov    rdi,r15
	call   
	mov    edi,r14d
	mov    rsi,r15
	mov    edx,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	lea    rdx,[rsp+0x24]
	mov    edi,r14d
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	je     
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x2c]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    DWORD PTR [rsp+0x2c],0x1
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    DWORD PTR [rsp+0x2c],0x0
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x24],eax
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	imul   eax,DWORD PTR [rsp+0x24]
	cdqe
	imul   rcx,rax,0x51eb851f
	mov    rax,rcx
	shr    rax,0x3f
	sar    rcx,0x25
	add    ecx,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x28],ecx
	xor    ebx,ebx
	lea    rdx,[rsp+0x24]
	mov    edi,r14d
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0x1
	mov    edi,r14d
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,ebx
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
