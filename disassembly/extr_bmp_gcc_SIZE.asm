
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x18],rsi
	xor    esi,esi
	mov    DWORD PTR [rsp+0x20],edx
	mov    edx,0x40
	mov    QWORD PTR [rsp+0x10],rdi
	mov    DWORD PTR [rsp+0x24],ecx
	mov    DWORD PTR [rsp+0x4],r8d
	mov    DWORD PTR [rsp+0x2c],r9d
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rdi
	lea    rdi,[rsp+0x48]
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	setle  al
	cmp    DWORD PTR [rsp+0x24],0x0
	setle  dl
	or     al,dl
	jne    
	cmp    DWORD PTR [rsp+0x4],0x0
	js     
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x40]
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movabs rax,0x300000003
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x7c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    esi,0x2e
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],eax
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x58],rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x48]
	xor    esi,esi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	lea    rdi,[rsp+0x48]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rbp,[rsp+0x48]
	mov    rsi,rbx
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x28],rax
	call   QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edi,ebp
	call   QWORD PTR [rax]
	movsxd rax,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r13d,eax
	mov    r12d,DWORD PTR [rdx+rax*4]
	cmovne r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rsp+0x60],rax
	jge    
	movsxd r14,DWORD PTR [rbx]
	xor    r15d,r15d
	cmp    r14d,r15d
	jle    
	mov    edi,DWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rsp+0x24]
	mov    r8d,r13d
	mov    rcx,QWORD PTR [rsp+0x18]
	add    edi,r15d
	sub    eax,edi
	imul   edi,DWORD PTR [rsp+0x20]
	dec    eax
	imul   eax,DWORD PTR [rsp+0x20]
	imul   edi,r12d
	imul   eax,r12d
	movsxd rdi,edi
	cdqe
	add    rdi,rcx
	add    rax,rcx
	cmp    DWORD PTR [rsp+0x2c],0x0
	cmovne rdi,rax
	mov    rax,QWORD PTR [rbx+0x18]
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rax+r15*4]
	push   r14
	inc    r15
	mov    eax,DWORD PTR [rsp+0x28]
	push   rax
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	pop    rax
	pop    rdx
	jmp    
	mov    edx,r14d
	mov    rsi,rbx
	mov    rdi,rbp
	call   QWORD PTR [rbx+0x10]
	add    QWORD PTR [rsp+0x60],r14
	jmp    
	lea    rdi,[rsp+0x48]
	mov    rsi,rbx
	call   QWORD PTR [rbx+0x8]
	jmp    
	mov    DWORD PTR [rsp+0x28],0xffffffff
	lea    rdi,[rsp+0x48]
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	add    rsp,0x98
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
