
<.text>:
	push   r14
	push   r13
	mov    r13,rcx
	mov    ecx,0xa
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x40
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,r8d
	lea    rdi,[rsp+0x8]
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	mov    edi,edx
	call   
	test   rbp,rbp
	je     
	lea    rax,[rbp-0x1]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx],0x0
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rax,rax
	jne    
	mov    BYTE PTR [rbx],0x0
	mov    eax,0x1
	lea    rbx,[rsp+0x36]
	mov    ecx,r14d
	mov    esi,r12d
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    DWORD PTR [rsp+0x8],edx
	mov    rdx,r13
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x28],rax
	call   
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rdx],0x0
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
