
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	movsx  ebp,sil
	push   rbx
	mov    esi,ebp
	mov    ebx,r8d
	sub    rsp,0x48
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,r9
	lea    r8,[rsp+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    ebx,0x80
	je     
	lea    eax,[rbx-0x81]
	cmp    eax,0x1
	ja     
	xor    edx,edx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r13+0x0]
	mov    edx,ebp
	mov    rdi,r13
	lea    rcx,[rsp+0x10]
	mov    QWORD PTR [rsp+0x18],r15
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x10],r14
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	not    edx
	not    ecx
	and    edx,eax
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,DWORD PTR [rsp+0x2c]
	and    edx,ecx
	test   r12,r12
	jne    
	mov    DWORD PTR [rsp+0x2c],edx
	lea    rdx,[rsp+0x10]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r12],edi
	cmove  edx,ecx
	or     eax,esi
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x2c],edx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
