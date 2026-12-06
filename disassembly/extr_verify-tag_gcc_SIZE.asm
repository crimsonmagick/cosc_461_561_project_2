
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x30
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rdi,[rsp+0x4]
	mov    esi,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    r8d,r12d
	lea    rdx,[rsp+0x8]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    r8d,r12d
	lea    rdx,[rsp+0x10]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rsp+0x24],eax
	call   
	lea    rcx,[rsp+0x18]
	mov    rdx,rbp
	mov    rsi,r14
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    r13d,eax
	dec    eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	mov    ebx,0x1
	xor    r12d,r12d
	cmp    r13d,ebx
	jle    
	mov    rbp,QWORD PTR [r14+rbx*8]
	lea    rsi,[rsp+0xc]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    r12d,r12d
	call   
	test   eax,eax
	setne  r12b
	jmp    
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,rbp
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	mov    rdi,rbp
	call   
	jmp    
	mov    r12d,0x1
	inc    rbx
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
