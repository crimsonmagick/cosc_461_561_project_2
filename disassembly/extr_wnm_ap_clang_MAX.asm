
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xfa8
	mov    ebx,ecx
	mov    r13,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xfa0],rax
	mov    rdi,rsp
	xor    esi,esi
	mov    edx,0xfa0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    DWORD PTR [rsp],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,ebx
	call   
	mov    DWORD PTR [rsp+0x18],eax
	mov    DWORD PTR [rsp+0x8],0x1
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,r13
	call   
	mov    rbp,rax
	mov    eax,0xffffffff
	cmp    rbp,0xff
	ja     
	lea    rdi,[r12+0x4]
	mov    DWORD PTR [r12],ebp
	mov    rsi,r13
	mov    rdx,rbp
	call   
	lea    rdx,[r12+rbp*4]
	add    rdx,0x4
	mov    rsi,rsp
	sub    rdx,rsi
	shr    rdx,0x2
	mov    rdi,r15
	xor    ecx,ecx
	call   
	test   rax,rax
	js     
	test   ebx,ebx
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xfa0]
	jne    
	add    rsp,0xfa8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
