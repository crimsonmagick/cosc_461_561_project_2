
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r15,r9
	mov    ebx,r8d
	mov    r13,rcx
	mov    r14,rdx
	mov    ebp,esi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    r8,[rsp+0x10]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    eax,[rbx-0x81]
	cmp    eax,0x2
	jb     
	cmp    ebx,0x80
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r15
	lea    r15,[rsp+0x18]
	mov    DWORD PTR [r15+0x20],eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r15+0x10],rax
	mov    QWORD PTR [r15+0x8],r14
	mov    QWORD PTR [r15],r13
	mov    esi,DWORD PTR [r12]
	movsx  edx,bpl
	mov    rdi,r12
	mov    rcx,r15
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	not    edx
	mov    ecx,DWORD PTR [r15+0x18]
	and    edx,ecx
	mov    DWORD PTR [r15+0x18],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    DWORD PTR [r15+0x1c],edx
	test   rsi,rsi
	je     
	mov    esi,DWORD PTR [rsi]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x34],edx
	or     ecx,eax
	mov    DWORD PTR [rsp+0x30],ecx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,ebx
	mov    rdx,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
