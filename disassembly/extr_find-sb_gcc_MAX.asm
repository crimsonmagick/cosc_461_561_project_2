
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,r12d
	call   
	cmp    al,0xff
	je     
	cmp    al,0x6f
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    edx,0xa
	lea    rsi,[rsp+0x10]
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	jne    
	test   rbp,rbp
	js     
	mov    rax,rbp
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	sub    rbp,rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r12d,eax
	lea    r13,[r13+rax*8+0x0]
	cmp    r12d,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	xor    ebx,ebx
	test   rbp,rbp
	jne    
	mov    DWORD PTR [rsp+0x8],0xffffffff
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	lea    rbp,[rip+0x0]        # 
	mov    DWORD PTR [rsp],0xffffffff
	xchg   ax,ax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,r12d
	lea    rsi,[rax+r15*4]
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	cmp    rax,r14
	je     
	movsxd r13,ebx
	test   r14,r14
	je     
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rdx,r14
	mov    r8,r13
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	add    r15,r14
	add    ebx,r14d
	cmp    r15,0x3
	jbe    
	movsxd rsi,ebx
	mov    rax,QWORD PTR [rbp+0x8]
	sub    rsi,r15
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	cmp    r15,rax
	jb     
	mov    rdi,QWORD PTR [rbp+0x0]
	sub    rax,rcx
	mov    rdx,rax
	lea    rsi,[rdi+rcx*4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    r15,rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,rsi
	mov    r13,rsi
	lea    rdi,[rip+0x0]        # 
	sub    r13,QWORD PTR [rip+0x0]        # 
	cqo
	idiv   r14
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rax,r13
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp]
	test   ecx,ecx
	js     
	mov    rax,r13
	mov    r14d,ecx
	lea    rdi,[rip+0x0]        # 
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	sub    rax,r14
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rax,r13
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cqo
	idiv   rcx
	mov    QWORD PTR [rsp],rax
	mov    rdi,QWORD PTR [rbp+0x0]
	sub    r15,rcx
	mov    rdx,r15
	lea    rsi,[rdi+rcx*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    rax,rsi
	mov    r13,rsi
	lea    rdi,[rip+0x0]        # 
	sub    r13,QWORD PTR [rip+0x0]        # 
	cqo
	idiv   r14
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rax,r13
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	test   ecx,ecx
	js     
	mov    rax,r13
	lea    rdi,[rip+0x0]        # 
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	sub    rax,rdx
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rax,r13
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cqo
	idiv   rcx
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
