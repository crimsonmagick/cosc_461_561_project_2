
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
	xor    eax,eax
	cmp    r9d,0xff
	sete   al
	xor    eax,0xc1
	movabs rcx,0xff00000001
	mov    QWORD PTR [r14],rcx
	mov    DWORD PTR [r14+0x8],0xbf
	mov    DWORD PTR [r14+0xc],eax
	mov    DWORD PTR [r14+0x10],esi
	mov    QWORD PTR [r14+0x14],0x0
	movzx  eax,dl
	mov    DWORD PTR [r14+0x1c],eax
	movabs rax,0xff000000ff
	mov    QWORD PTR [r14+0x20],rax
	movzx  eax,bpl
	mov    DWORD PTR [r14+0x28],eax
	mov    DWORD PTR [r14+0x2c],0xff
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
	test   eax,eax
	js     
	cmp    eax,0xb
	jg     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	js     
	lea    rsi,[r14+0x2c]
	xor    ecx,ecx
	cmp    ebp,0xff
	sete   cl
	lea    rdx,[r14+0x28]
	cmove  rsi,rdx
	lea    ebx,[rcx+rax*1]
	add    ebx,0xfffffff5
	mov    rdi,r14
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ecx,DWORD PTR [r14]
	cmp    ecx,0xb
	je     
	cmp    ecx,0xa
	je     
	cmp    ecx,0x8
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebp,0xff
	je     
	lea    rcx,[r14+0x28]
	cmp    DWORD PTR [rcx],ebp
	jne    
	jmp    
