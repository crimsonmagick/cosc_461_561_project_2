
<.text>:
	sub    rsp,0x48
	xor    edx,edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    DWORD PTR [rax],0x3
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r13
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	lea    r13,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	push   r13
	push   0x0
	push   0x0
	call   
	add    rsp,0x20
	mov    edx,eax
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x10]
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbp
	movabs rcx,0x100000000
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rcx
	movabs rcx,0x900000008
	mov    QWORD PTR [rax+0x18],rcx
	movups XMMWORD PTR [rax+0x8],xmm0
	xor    eax,eax
	mov    DWORD PTR [rdx+0x8],0xff
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x40],r14
	xor    r14d,r14d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	add    rax,r14
	mov    edx,DWORD PTR [rax+0x18]
	mov    r9,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rsi,QWORD PTR [rax+0x20]
	xor    eax,eax
	test   r12d,r12d
	push   r13
	sete   al
	push   rax
	push   rbp
	call   
	add    rsp,0x20
	mov    edx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    r12d,0x1
	mov    ecx,DWORD PTR [rdi+r14*1+0x10]
	mov    rdx,QWORD PTR [rax]
	add    r14,0x28
	mov    DWORD PTR [rdx],ecx
	mov    DWORD PTR [rax+0x8],0x1
	call   
	cmp    eax,r12d
	jg     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	xor    r14d,r14d
	nop    DWORD PTR [rax]
	call   
	cmp    eax,r14d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	add    rax,r12
	mov    edx,DWORD PTR [rax+0x18]
	mov    r9,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rsi,QWORD PTR [rax+0x20]
	push   r13
	push   0x0
	push   rbp
	call   
	add    rsp,0x20
	mov    edx,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x10]
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [r8]
	lea    rsi,[rdi+r12*1]
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rcx+rax*4],edx
	add    rax,0x1
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    DWORD PTR [r8+0x8],0xffff
	add    r14d,0x1
	add    r12,0x28
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	nop
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x38]
	jmp    
	xor    eax,eax
	xor    r13d,r13d
	xor    r12d,r12d
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	add    rax,r13
	mov    edx,DWORD PTR [rax+0x18]
	mov    r9,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rsi,QWORD PTR [rax+0x20]
	xor    eax,eax
	test   r12d,r12d
	push   0x0
	sete   al
	push   rax
	push   r14
	call   
	add    rsp,0x20
	mov    edx,eax
	test   eax,eax
	js     
	add    r13,0x28
	add    r12d,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,r12d
	jg     
	xor    r13d,r13d
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	add    rax,r13
	mov    edx,DWORD PTR [rax+0x18]
	mov    r9,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rsi,QWORD PTR [rax+0x20]
	push   0x0
	push   0x0
	push   rbp
	call   
	add    rsp,0x20
	mov    edx,eax
	test   eax,eax
	js     
	add    r13,0x28
	add    r12d,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,r12d
	jg     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    QWORD PTR [rax],rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    r9,[rip+0x0]        # 
	push   0x1
	lea    rsi,[rip+0x0]        # 
	push   rax
	call   
	xor    edx,edx
	test   eax,eax
	cmovle edx,eax
	add    rsp,0x20
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x38]
	neg    edx
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x40],r14
	call   
