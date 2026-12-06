
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	lea    r8,[rip+0x0]        # 
	mov    r14,rdx
	mov    edi,ecx
	xor    ebx,ebx
	call   
	or     r15d,0xffffffff
	lea    rbp,[rip+0x0]        # 
	lea    r13d,[rbx+0x1]
	jmp    
	cmp    al,0x6f
	je     
	mov    rdx,rbp
	mov    ecx,r13d
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx],0x0
	jne    
	mov    rdx,rbp
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0xa
	lea    rdx,[rsp+0x90]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rbx,rax
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   rax,rax
	jns    
	mov    rdx,rbp
	mov    ecx,r13d
	call   
	mov    rax,rbx
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	sub    rbx,rdx
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	call   
	cmp    al,r15b
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    edi,esi
	cmp    edi,r13d
	je     
	mov    rdx,rbp
	mov    ecx,r13d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [r14+rsi*8]
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [r14+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	test   rbx,rbx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,r12d
	call   
	mov    edi,eax
	cmp    eax,r15d
	jne    
	mov    r8,QWORD PTR [r14+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	jmp    
	xor    edi,edi
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    r14d,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	lea    rdx,[rax+rbx*4]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	cmp    rax,r8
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
	mov    ecx,r13d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,r8
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    rbx,r8
	add    edi,r8d
	cmp    rbx,0x4
	jb     
	mov    rax,QWORD PTR [rip+0x8]        # 
	movsxd rcx,edi
	sub    rcx,rbx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,rcx
	mov    rsi,rcx
	sub    rsi,QWORD PTR [rip+0x0]        # 
	cqo
	idiv   r8
	mov    rdx,rcx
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
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,rcx
	mov    rsi,rcx
	sub    rsi,QWORD PTR [rip+0x0]        # 
	cqo
	idiv   r8
	mov    rdx,rcx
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
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rbx,r8
	lea    rdx,[rcx+r8*4]
	mov    r8,rbx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    rbx,r9
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    r9,r8
	lea    rdx,[rcx+r8*4]
	mov    r8,r9
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	sub    rbx,r8
	jmp    
