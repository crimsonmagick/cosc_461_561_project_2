
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,r9d
	mov    r14,rcx
	mov    r15,rdi
	mov    eax,0xff
	xor    ecx,ecx
	cmp    r9d,eax
	sete   cl
	xor    ecx,0xc1
	movabs rdi,0xff00000001
	mov    QWORD PTR [r14],rdi
	mov    DWORD PTR [r14+0x8],0xbf
	mov    DWORD PTR [r14+0xc],ecx
	mov    DWORD PTR [r14+0x10],esi
	mov    QWORD PTR [r14+0x14],0x0
	and    edx,eax
	mov    DWORD PTR [r14+0x1c],edx
	movabs rcx,0xff000000ff
	mov    QWORD PTR [r14+0x20],rcx
	mov    ecx,r9d
	and    ecx,eax
	mov    DWORD PTR [r14+0x28],ecx
	mov    DWORD PTR [r14+0x2c],eax
	mov    QWORD PTR [rsp],r8
	mov    r12d,DWORD PTR [r8]
	mov    edi,0x1
	call   
	mov    r13d,eax
	mov    edi,0x2
	call   
	or     r13d,eax
	mov    edi,0x3
	call   
	mov    ebx,eax
	mov    edi,0x4
	call   
	or     ebx,eax
	or     ebx,r13d
	mov    edi,0x5
	call   
	mov    r13d,eax
	mov    edi,0x6
	call   
	or     r13d,eax
	mov    edi,0x7
	call   
	or     r13d,eax
	or     r13d,ebx
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,0xc
	mov    rcx,r14
	mov    r8d,r12d
	mov    r9d,r13d
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	lea    rsi,[r14+0x28]
	cmp    r15d,0xc
	jae    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    r15d,eax
	neg    r15d
	test   eax,eax
	jg     
	cmp    ebp,0xff
	je     
	lea    rsi,[r14+0x2c]
	add    r15d,0xfffffff5
	jmp    
	mov    eax,DWORD PTR [r14]
	cmp    eax,0x8
	je     
	cmp    eax,0xb
	je     
	cmp    eax,0xa
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    ebp,0xff
	jne    
	add    r15d,0xfffffff6
	mov    rdi,r14
	mov    edx,r15d
	call   
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],r15d
	xor    r15d,r15d
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    DWORD PTR [rsi],ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	neg    r15d
	test   eax,eax
	jle    
	jmp    
