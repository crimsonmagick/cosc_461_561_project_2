
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,r8d
	push   rbx
	movsx  ebx,sil
	mov    esi,ebx
	sub    rsp,0x48
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	mov    r15,r9
	lea    r8,[rsp+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    ebp,0x80
	je     
	lea    eax,[rbp-0x81]
	cmp    eax,0x1
	ja     
	xor    edx,edx
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12]
	mov    edx,ebx
	mov    rdi,r12
	lea    rcx,[rsp+0x10]
	mov    QWORD PTR [rsp+0x18],r14
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x10],r13
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    eax,esi
	not    eax
	and    eax,edx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ecx,eax
	test   r15,r15
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r15],edi
	cmove  ecx,eax
	or     edx,esi
	mov    DWORD PTR [rsp+0x28],edx
	mov    DWORD PTR [rsp+0x2c],ecx
	lea    rdx,[rsp+0x10]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x2c],ecx
	jmp    
	call   
