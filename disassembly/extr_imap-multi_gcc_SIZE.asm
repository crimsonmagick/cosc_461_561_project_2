
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x90
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],0x1
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	mov    eax,0x1
	test   rbp,rbp
	je     
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    eax,0x2
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	lea    rdi,[rsp+0x28]
	xor    eax,eax
	call   
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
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
	mov    DWORD PTR [rsp+0x40],0x1
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	js     
	cqo
	mov    ecx,0x3e8
	idiv   rcx
	mov    DWORD PTR [rsp+0x40],eax
	dec    eax
	jle    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	imul   rdx,rdx,0x3e8
	mov    QWORD PTR [rsp+0x48],rdx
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
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x1c]
	cmp    edi,0xffffffff
	jne    
	lea    rdi,[rsp+0x58]
	mov    ecx,0x6
	xor    eax,eax
	xor    edx,edx
	rep stos DWORD PTR [rdi],eax
	lea    r8,[rsp+0x58]
	xor    esi,esi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x60],0x186a0
	jmp    
	inc    edi
	lea    r8,[rsp+0x40]
	lea    rcx,[rsp+0x18]
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x70]
	mov    r12d,eax
	xor    eax,eax
	call   
	sub    rsp,0x30
	mov    rax,QWORD PTR [rsp+0x68]
	movups xmm0,XMMWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	movups XMMWORD PTR [rsp+0x18],xmm0
	movups xmm0,XMMWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	call   
	add    rsp,0x30
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	inc    r12d
	je     
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x90
	pop    rbx
	pop    rbp
	pop    r12
	ret
