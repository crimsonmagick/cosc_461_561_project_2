
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x10
	ja     
	mov    r14,r8
	mov    r15,rcx
	mov    r12,rdx
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],r9
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x10],r9
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	lea    rsi,[rbx+0x8]
	lea    rcx,[rsp+0x1c]
	mov    rdx,r12
	mov    r8d,r15d
	call   
	mov    ecx,0xffffffff
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*8]
	cmp    ecx,0xffffffff
	je     
	cmp    ecx,0x83
	jne    
	cmp    DWORD PTR [rbx+0x10],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    ecx,0x80
	je     
	cmp    ecx,0x90
	jne    
	mov    ecx,0x90
	cmp    DWORD PTR [rdx+rax*8+0x4],0x1
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,0x24b
	mov    edx,0x86
	cmove  ecx,edx
	cmp    eax,0x19
	cmove  ecx,edx
	jmp    
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],r9
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],r9
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],r9
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],r9
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],r9
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],r9
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],r9
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],r9
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],r9
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],r9
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],r9
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],r9
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],r9
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	mov    esi,0x8f
	mov    rdx,r12
	mov    rcx,r15
	call   
	jmp    
	movzx  eax,BYTE PTR [rdx+rax*8+0x4]
	mov    BYTE PTR [rbx+0xc],al
	mov    ecx,0x80
	movzx  eax,cx
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x8],0x0
	mov    rdi,r14
	mov    esi,0x8f
	call   
	mov    r13,rax
	mov    rdi,r14
	mov    esi,0x8f
	call   
	test   r13,r13
	setne  cl
	test   eax,eax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    ecx,eax
	mov    rdi,rbp
	mov    rsi,rbx
	mov    rdx,r13
	mov    r8,r14
	mov    r9,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	mov    rdx,r12
	mov    rcx,r15
	mov    r8,r14
	mov    r9,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
