
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebx,edi
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rsp+0x10]
	xor    r15d,r15d
	jmp    
	mov    rax,r15
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	sub    r15,rdx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r12
	call   
	cmp    al,0xff
	je     
	movzx  eax,al
	cmp    eax,0x6f
	je     
	mov    edi,0x1
	mov    rsi,r13
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    edi,0x1
	mov    rsi,r13
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edx,0xa
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	setne  al
	test   r15,r15
	sets   cl
	or     cl,al
	cmp    cl,0x1
	jne    
	mov    edi,0x1
	mov    rsi,r13
	xor    eax,eax
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	sub    ebx,r12d
	cmp    ebx,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14+r12*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [r14+r12*8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r15,r15
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r15
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [r14+r12*8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    ebp,0xffffffff
	mov    eax,0xffffffff
	mov    QWORD PTR [rsp+0x8],rax
	xor    r12d,r12d
	mov    r15d,0xffffffff
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[r12*4+0x0]
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r13,rax
	movsxd r14,ebp
	test   rax,rax
	je     
	test   r13,r13
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	mov    r8,r14
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    r12,rcx
	add    ebp,ecx
	cmp    r12,0x4
	jb     
	movsxd rsi,ebp
	sub    rsi,r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,rsi
	sub    r13,QWORD PTR [rip+0x0]        # 
	mov    rax,rsi
	cqo
	idiv   rcx
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rax,r13
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	mov    rdx,rax
	xor    eax,eax
	call   
	test   r15d,r15d
	js     
	mov    rax,r13
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	sub    rax,rcx
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,r13
	cqo
	idiv   rcx
	mov    r15,rax
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,rsi
	sub    r13,QWORD PTR [rip+0x0]        # 
	mov    rax,rsi
	cqo
	idiv   rcx
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rax,r13
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   ecx,ecx
	js     
	mov    rax,r13
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    ecx,ecx
	sub    rax,rcx
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,r13
	cqo
	idiv   rcx
	mov    QWORD PTR [rsp+0x8],rax
	sub    r12,rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rdi+rcx*4]
	mov    rdx,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    r12,rdx
	jb     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rdi+rax*4]
	sub    rdx,rax
	call   
	sub    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	test   r13,r13
	jns    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
