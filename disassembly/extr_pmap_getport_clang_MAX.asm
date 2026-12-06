
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    ebp,ecx
	mov    r15,rdx
	mov    r12,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x2c],0xffffffff
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],r9d
	lea    r8,[rsp+0x2c]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x18],r15
	mov    DWORD PTR [rsp+0x10],ebp
	mov    QWORD PTR [rsp+0x8],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    rcx,[rsp+0x8]
	lea    r9,[rsp+0x30]
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
