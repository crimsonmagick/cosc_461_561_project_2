
<.text>:
	movabs rax,0xff00000001
	push   r15
	movzx  edx,dl
	mov    r15,rdi
	push   r14
	mov    edi,0x1
	mov    r14d,r9d
	push   r13
	xor    r13d,r13d
	cmp    r9d,0xff
	push   r12
	setne  r13b
	xor    r11d,r11d
	mov    r12,r8
	push   rbp
	add    r13d,0xc0
	mov    rbp,rcx
	push   rbx
	push   r10
	mov    QWORD PTR [rcx],rax
	add    rax,0xfe
	mov    QWORD PTR [rcx+0x20],rax
	movzx  eax,r9b
	mov    DWORD PTR [rcx+0x10],esi
	mov    DWORD PTR [rcx+0x1c],edx
	mov    DWORD PTR [rcx+0x8],0xbf
	mov    DWORD PTR [rcx+0xc],r13d
	mov    QWORD PTR [rcx+0x14],r11
	mov    DWORD PTR [rcx+0x28],eax
	mov    DWORD PTR [rcx+0x2c],0xff
	call   
	mov    edi,0x2
	mov    ebx,eax
	call   
	mov    edi,0x3
	or     ebx,eax
	call   
	mov    edi,0x4
	or     ebx,eax
	call   
	mov    edi,0x5
	or     ebx,eax
	call   
	mov    edi,0x6
	or     ebx,eax
	call   
	mov    edi,0x7
	or     ebx,eax
	call   
	mov    r8d,DWORD PTR [r12]
	mov    rcx,rbp
	mov    rsi,rbp
	or     ebx,eax
	mov    edx,0xc
	mov    rdi,r15
	mov    r9d,ebx
	call   
	test   eax,eax
	js     
	cmp    eax,0xb
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbp+0x0]
	cmp    edx,0x8
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edx,0xa
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edx,0xb
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	test   eax,eax
	jns    
	jmp    
	cmp    r13d,0xc1
	jne    
	cmp    DWORD PTR [rbp+0x28],r14d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	neg    eax
	test   edx,edx
	jle    
	jmp    
	cmp    r13d,0xc0
	jne    
	lea    ebx,[rax-0xa]
	lea    rsi,[rbp+0x28]
	jmp    
	lea    ebx,[rax-0xb]
	lea    rsi,[rbp+0x2c]
	mov    edx,ebx
	mov    rdi,rbp
	call   
	mov    DWORD PTR [r12],ebx
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
