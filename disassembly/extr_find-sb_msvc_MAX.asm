
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	lea    r8,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,ecx
	xor    ebx,ebx
	call   
	cmp    al,0xff
	je     
	cmp    al,0x6f
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0xa
	lea    rdx,[rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rbx,rax
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,rbx
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	sub    rbx,rdx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    al,0xff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edi,eax
	lea    rsi,[rsi+rax*8]
	cmp    edi,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rbx,rbx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,r12d
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	xor    edi,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14d,0xffffffff
	mov    r15d,r14d
	xor    ebx,ebx
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rcx
	mov    ecx,r12d
	lea    rdx,[rax+rbx*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	cmp    rax,rcx
	je     
	test   rax,rax
	jne    
	movsxd rdx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	movsxd rsi,edi
	jmp    
	movsxd rsi,edi
	test   rbp,rbp
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,rcx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rbx,rcx
	add    edi,ecx
	cmp    rbx,0x4
	jb     
	mov    rax,QWORD PTR [rip+0x8]        # 
	movsxd r9,edi
	sub    r9,rbx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,r9
	mov    rsi,r9
	sub    rsi,QWORD PTR [rip+0x0]        # 
	cqo
	idiv   rcx
	mov    rdx,r9
	lea    rcx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rax,rsi
	lea    rcx,[rip+0x0]        # 
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    r8,rax
	call   
	test   r15d,r15d
	js     
	mov    rax,rsi
	movsxd rcx,r15d
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,rsi
	cqo
	idiv   r8
	mov    r15,rax
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,r9
	mov    rsi,r9
	sub    rsi,QWORD PTR [rip+0x0]        # 
	cqo
	idiv   rcx
	mov    rdx,r9
	lea    rcx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rax,rsi
	lea    rcx,[rip+0x0]        # 
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    r8,rax
	call   
	test   r14d,r14d
	js     
	mov    rax,rsi
	movsxd rcx,r14d
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,rsi
	cqo
	idiv   r8
	mov    r14,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rbx,r8
	lea    rdx,[rcx+r8*4]
	mov    r8,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    rbx,r8
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r8,rcx
	lea    rdx,[rax+rcx*4]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rbx,rcx
	jmp    
	...
