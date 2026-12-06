
<.text>:
	push   r14
	xor    r9d,r9d
	mov    r14,rsi
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x40
	test   rdi,rdi
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,ecx
	setne  dil
	mov    QWORD PTR [rsp+0x10],r9
	movzx  edi,dil
	mov    DWORD PTR [rsp+0xc],0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	push   r10
	push   r9
	lea    r8,[rsp+0x1c]
	call   
	pop    r11
	pop    rbp
	test   rax,rax
	je     
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x18],rdx
	lea    rcx,[rsp+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x28],r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r12d
	push   rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    r9,[rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rdi
	pop    r8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x10]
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
