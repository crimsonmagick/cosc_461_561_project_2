
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    al,0xff
	je     
	cmp    al,0x6f
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    edx,0xa
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	jne    
	test   rbx,rbx
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rax,rbx
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	sub    rbx,rdx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    r12,[r12+rax*8]
	dec    ebp
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	xor    ebp,ebp
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	xor    ebx,ebx
	mov    r13d,0xffffffff
	mov    r15d,0xffffffff
	lea    r12,[rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rsi,[rax+rbx*4]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r14,rax
	je     
	movsxd rax,ebp
	mov    QWORD PTR [rsp+0x8],rax
	test   r14,r14
	jne    
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd r8,ebp
	mov    rdx,r14
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rbx,rcx
	add    ebp,ecx
	cmp    rbx,0x3
	jbe    
	movsxd rsi,ebp
	mov    rax,QWORD PTR [r12+0x8]
	sub    rsi,rbx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,rsi
	mov    r14,rsi
	lea    rdi,[rip+0x0]        # 
	sub    r14,QWORD PTR [rip+0x0]        # 
	cqo
	idiv   rcx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rax,r14
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	test   r15d,r15d
	js     
	mov    rax,r14
	lea    rdi,[rip+0x0]        # 
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	sub    rax,rdx
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rax,r14
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cqo
	idiv   rcx
	mov    r15,rax
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,rsi
	mov    r14,rsi
	lea    rdi,[rip+0x0]        # 
	sub    r14,QWORD PTR [rip+0x0]        # 
	cqo
	idiv   rcx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rax,r14
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	test   r13d,r13d
	js     
	mov    rax,r14
	mov    r13d,r13d
	lea    rdi,[rip+0x0]        # 
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	sub    rax,r13
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rax,r14
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cqo
	idiv   rcx
	mov    r13,rax
	mov    rdi,QWORD PTR [r12]
	sub    rbx,rcx
	mov    rdx,rbx
	lea    rsi,[rdi+rcx*4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rdx
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	sub    rdx,rax
	lea    rsi,[rdi+rax*4]
	call   
	sub    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
