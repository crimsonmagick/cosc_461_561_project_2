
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
	mov    rbp,r9
	mov    r14,r8
	mov    r15,rcx
	mov    r12,rdx
	mov    r13,rdi
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    esi,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp],rbp
	mov    rdi,r13
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r13+0x4]
	lea    rsi,[rbx+0x8]
	lea    rcx,[rsp+0x1c]
	mov    rdx,r12
	mov    r8d,r15d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    esi,0x8f
	mov    rdx,r12
	mov    rcx,r15
	call   
	jmp    
	mov    esi,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp],rbp
	mov    rdi,r13
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp],rbp
	mov    rdi,r13
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp],rbp
	mov    rdi,r13
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp],rbp
	mov    rdi,r13
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp],rbp
	mov    rdi,r13
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp],rbp
	mov    rdi,r13
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp],rbp
	mov    rdi,r13
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp],rbp
	mov    rdi,r13
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp],rbp
	mov    rdi,r13
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp],rbp
	mov    rdi,r13
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp],rbp
	mov    rdi,r13
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp],rbp
	mov    rdi,r13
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
	mov    esi,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp],rbp
	mov    rdi,r13
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rax*8]
	cmp    ecx,0x82
	jg     
	cmp    ecx,0xffffffff
	je     
	cmp    ecx,0x80
	jne    
	mov    al,BYTE PTR [rdx+rax*8+0x4]
	mov    BYTE PTR [rbx+0xc],al
	mov    ecx,0x80
	jmp    
	cmp    ecx,0x90
	je     
	cmp    ecx,0x83
	jne    
	cmp    DWORD PTR [rbx+0x10],0x0
	je     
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
	movzx  eax,cx
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x8],0x0
	mov    rdi,r14
	mov    esi,0x8f
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r14
	mov    esi,0x8f
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	test   rdx,rdx
	setne  cl
	test   eax,eax
	setne  sil
	and    sil,cl
	cmp    sil,0x1
	jne    
	mov    ecx,eax
	mov    rdi,r13
	mov    rsi,rbx
	mov    r8,r14
	mov    r9,rbp
	call   
	mov    rdi,r13
	mov    rsi,rbx
	mov    rdx,r12
	mov    rcx,r15
	mov    r8,r14
	mov    r9,rbp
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
