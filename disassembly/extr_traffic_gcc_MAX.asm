
<.text>:
	sub    rsp,0x18
	mov    r11,rcx
	mov    ecx,DWORD PTR [rdi]
	mov    r10,rdx
	cmp    ecx,0x86
	je     
	jg     
	cmp    ecx,0x84
	je     
	cmp    ecx,0x85
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r9
	mov    rdi,r8
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    ecx,0x94
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	cmp    ecx,0x8b
	jne    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],r14
	mov    edx,0x82
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r9
	mov    rdi,r8
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],r14
	mov    edx,0x97
	mov    eax,DWORD PTR [rsi+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    r14d,ecx
	and    edi,eax
	and    ebx,eax
	xor    ecx,ecx
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	cmp    QWORD PTR [rsi+0x8],0x0
	setne  cl
	xor    eax,eax
	cmp    QWORD PTR [rsi],0x0
	setne  al
	sub    edx,0x81
	cmp    edx,0x17
	ja     
	lea    rsi,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsi+rdx*4]
	add    rdx,rsi
	jmp    rdx
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    eax,[rcx-0x87]
	cmp    eax,0xc
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	movsxd rax,DWORD PTR [rdx+rax*4]
	mov    QWORD PTR [rsp+0x10],r14
	add    rax,rdx
	jmp    rax
	nop
	test   r14d,r14d
	jne    
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	test   ecx,ecx
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   eax,eax
	jne    
	mov    DWORD PTR [r11],0x80
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r10],0x80
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	xchg   ax,ax
	mov    ecx,DWORD PTR [rdi+0x4]
	cmp    ecx,0x89
	je     
	jg     
	cmp    ecx,0x87
	je     
	mov    edx,0x96
	cmp    ecx,0x88
	jne    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],r14
	mov    edx,0x98
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r14d,r14d
	jne    
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	test   ecx,ecx
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r11],edx
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r14d,r14d
	jne    
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	test   ecx,ecx
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r11],edx
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r14d,r14d
	jne    
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	test   ecx,ecx
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	lea    rdx,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r9
	mov    rdi,r8
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r14d,r14d
	jne    
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	test   ecx,ecx
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r11],edx
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   r14d,r14d
	jne    
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   ecx,ecx
	jne    
	test   eax,eax
	jne    
	mov    DWORD PTR [r11],0x83
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r10],0x83
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	xchg   ax,ax
	test   r14d,r14d
	jne    
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	test   ecx,ecx
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   eax,eax
	jne    
	mov    DWORD PTR [r11],0x82
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r10],0x82
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	xchg   ax,ax
	test   r14d,r14d
	jne    
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	test   ecx,ecx
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   eax,eax
	jne    
	mov    DWORD PTR [r11],0x81
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r10],0x81
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	xchg   ax,ax
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [r11],eax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   ecx,ecx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   ecx,ecx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	test   ecx,ecx
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],r14
	mov    edx,0x80
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x95
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],r14
	mov    edx,0x81
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ecx,0x8d
	jne    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],r14
	mov    edx,0x83
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r11],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [r11],edx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r11],edx
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r9
	mov    rdi,r8
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [r11],edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r11],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r9
	mov    rdi,r8
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	jmp    
	xchg   ax,ax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r11],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   ecx,ecx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r11],edx
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	test   ecx,ecx
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r11],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [r11],edx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r11],edx
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	test   ecx,ecx
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r9
	mov    rdi,r8
	xor    eax,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r9
	mov    rdi,r8
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
