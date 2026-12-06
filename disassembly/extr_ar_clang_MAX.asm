
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,rsp
	xor    esi,esi
	mov    edx,0x30
	call   
	xor    eax,eax
	call   
	test   rax,rax
	lea    rdi,[rip+0x0]        # 
	cmovne rdi,rax
	mov    QWORD PTR [rsp],rdi
	call   
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebp,eax
	jb     
	movsxd r15,ebp
	add    r15,QWORD PTR [rsp]
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	call   
	cdqe
	sub    r15,rax
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	cmp    ebx,0x1
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	xor    ebp,ebp
	cmp    BYTE PTR [rdi],0x2d
	je     
	call   
	add    eax,0x2
	movsxd r15,eax
	mov    rdi,r15
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    BYTE PTR [r12],0x2d
	mov    rdi,r12
	inc    rdi
	mov    rsi,QWORD PTR [r14+0x8]
	dec    r15
	mov    rdx,r15
	call   
	mov    QWORD PTR [r14+0x8],r12
	xor    r12d,r12d
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	xor    r8d,r8d
	call   
	inc    eax
	cmp    eax,0x81
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	mov    rdi,rsp
	mov    esi,0x74
	call   
	jmp    
	mov    rdi,rsp
	mov    esi,0x71
	call   
	jmp    
	mov    rdi,rsp
	mov    esi,0x78
	call   
	jmp    
	mov    rdi,rsp
	mov    esi,0x72
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	mov    rdi,rsp
	mov    esi,0x70
	call   
	jmp    
	xor    r12d,r12d
	mov    ebp,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rsp
	mov    esi,0x4d
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	mov    r12d,0x1
	xor    ebp,ebp
	jmp    
	mov    rdi,rsp
	mov    esi,0x64
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	mov    rdi,rsp
	mov    esi,0x6d
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+r15*8],0x0
	jne    
	cmp    BYTE PTR [rsp+0x18],0x4d
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rsp
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rsp
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rsp
	xor    edx,edx
	call   
	lea    r14,[r14+r15*8]
	sub    ebx,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],eax
	je     
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rsp
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	dec    ebx
	add    r14,0x8
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	jmp    
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],eax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],eax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],eax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],eax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	test   ebp,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	test   r12d,r12d
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],eax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],eax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],eax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	cmp    BYTE PTR [rsp+0x18],0x4d
	jne    
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	dec    ebx
	mov    DWORD PTR [rsp+0x1c],ebx
	add    r14,0x8
	mov    QWORD PTR [rsp+0x20],r14
	movzx  eax,BYTE PTR [rsp+0x18]
	test   al,al
	je     
	movsx  esi,al
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],eax
	je     
	mov    rdi,rsp
	call   
	cmp    BYTE PTR [rsp+0x18],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movzx  eax,BYTE PTR [rsp+0x18]
	add    eax,0xffffff9c
	cmp    eax,0x14
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,rsp
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	jg     
	jmp    
	lea    r15,[rip+0x0]        # 
	xor    ebp,ebp
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	xor    r8d,r8d
	call   
	cmp    eax,0x55
	jle    
	cmp    eax,0x56
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x80
	jne    
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x44
	je     
	cmp    eax,0x55
	jne    
	mov    r12d,0x1
	xor    ebp,ebp
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    ebp,0x1
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+r13*8],0x0
	jne    
	xor    eax,eax
	call   
	lea    r14,[r14+r13*8]
	test   r12d,r12d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [r14]
	add    r14,0x8
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    r15,rsp
	nop
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [r14]
	add    r14,0x8
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	sub    ebx,r13d
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	movzx  eax,BYTE PTR [rsp+0x18]
	lea    ecx,[rax-0x71]
	cmp    ecx,0x2
	jb     
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],eax
	jne    
	jmp    
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	jg     
	jmp    
	mov    rdi,rsp
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	jg     
	jmp    
	mov    rdi,rsp
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	jg     
	jmp    
	mov    rdi,rsp
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	jg     
	jmp    
	mov    rdi,rsp
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	jg     
	jmp    
	mov    rdi,rsp
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	jg     
	jmp    
	mov    rdi,rsp
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	jle    
	xor    r15d,r15d
	lea    rbx,[rip+0x0]        # 
	mov    r14,rsp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	movsxd rax,DWORD PTR [rsp+0x1c]
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+r15*8]
	test   rcx,rcx
	je     
	mov    rdi,r14
	xor    esi,esi
	mov    rdx,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
