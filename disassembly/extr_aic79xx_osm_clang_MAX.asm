
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,r9
	mov    ebx,r8d
	mov    r12,rcx
	mov    r13,rdx
	mov    ebp,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,rsp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    eax,[rbx-0x81]
	cmp    eax,0x2
	jb     
	cmp    ebx,0x80
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],r13
	mov    QWORD PTR [rsp+0x8],r12
	mov    esi,DWORD PTR [r15]
	movsx  edx,bpl
	lea    rcx,[rsp+0x8]
	mov    rdi,r15
	mov    r15,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	not    edx
	mov    ecx,DWORD PTR [rsp+0x20]
	and    edx,ecx
	mov    DWORD PTR [rsp+0x20],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    DWORD PTR [rsp+0x24],edx
	test   r14,r14
	je     
	mov    esi,DWORD PTR [r14]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x24],edx
	or     ecx,eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rdx,r15
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rsi,QWORD PTR [rsp]
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdx,r15
	jmp    
	call   
