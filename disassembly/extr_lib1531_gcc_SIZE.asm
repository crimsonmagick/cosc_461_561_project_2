
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x68
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x1c],0xffffffff
	mov    QWORD PTR [rsp+0x20],0xffffffffffffffff
	call   
	lea    rdi,[rsp+0x14]
	call   
	lea    rdi,[rsp+0x18]
	call   
	xor    eax,eax
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x28],0x1
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	js     
	cqo
	mov    ecx,0x3e8
	idiv   rcx
	mov    DWORD PTR [rsp+0x28],eax
	dec    eax
	jle    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	imul   rdx,rdx,0x3e8
	mov    QWORD PTR [rsp+0x30],rdx
	lea    r8,[rsp+0x1c]
	lea    rcx,[rsp+0x18]
	mov    rdi,rbx
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x1c]
	cmp    edi,0xffffffff
	jne    
	lea    rdi,[rsp+0x40]
	mov    ecx,0x6
	xor    eax,eax
	xor    edx,edx
	rep stos DWORD PTR [rdi],eax
	lea    r8,[rsp+0x40]
	xor    esi,esi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x48],0x186a0
	jmp    
	inc    edi
	lea    r8,[rsp+0x28]
	lea    rcx,[rsp+0x18]
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	call   
	inc    eax
	je     
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	lea    rsi,[rsp+0x40]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    esi,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
