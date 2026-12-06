
<.text.startup>:
	push   r12
	xor    ecx,ecx
	xor    edx,edx
	lea    r9,[rip+0x0]        # 
	push   rbp
	push   rbx
	sub    rsp,0x78
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],edx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	lea    rcx,[rip+0x0]        # 
	push   rax
	lea    rsi,[rsp+0x38]
	lea    rdi,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rbp,rax
	call   
	pop    rsi
	pop    rdi
	test   rbx,rbx
	je     
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	xor    eax,eax
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	lea    rsi,[rsp+0xc]
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x1c],0xffffffff
	mov    QWORD PTR [rsp+0x30],0xffffffffffffffff
	call   
	lea    rdi,[rsp+0x14]
	call   
	lea    rdi,[rsp+0x18]
	call   
	xor    eax,eax
	lea    rsi,[rsp+0x30]
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x38],0x1
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	js     
	cqo
	mov    ecx,0x3e8
	idiv   rcx
	mov    DWORD PTR [rsp+0x38],eax
	dec    eax
	jle    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	imul   rdx,rdx,0x3e8
	mov    QWORD PTR [rsp+0x40],rdx
	lea    r8,[rsp+0x1c]
	lea    rcx,[rsp+0x18]
	mov    rdi,rbp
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
	lea    rdi,[rsp+0x50]
	mov    ecx,0x6
	xor    eax,eax
	xor    edx,edx
	rep stos DWORD PTR [rdi],eax
	lea    r8,[rsp+0x50]
	xor    esi,esi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x58],0x186a0
	jmp    
	inc    edi
	lea    r8,[rsp+0x38]
	lea    rcx,[rsp+0x18]
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	call   
	inc    eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rsp+0xc]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x70
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
