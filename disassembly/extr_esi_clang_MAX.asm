
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	test   r14,r14
	je     
	mov    ebx,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],0x0
	jle    
	mov    r15d,edx
	mov    ebp,ecx
	mov    r12d,r8d
	mov    DWORD PTR [rsp+0x4],r9d
	mov    QWORD PTR [rsp+0x8],rsi
	add    r14,0x4
	xor    r13d,r13d
	jmp    
	xchg   ax,ax
	movsx  edi,BYTE PTR [r14]
	call   
	cdqe
	add    r14,rax
	inc    r13d
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r13d,DWORD PTR [rax]
	jge    
	movzx  eax,BYTE PTR [r14]
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [r14+0x10]
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x20],r15d
	mov    DWORD PTR [rsp+0x24],ebp
	mov    DWORD PTR [rsp+0x28],r12d
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x3c],eax
	lea    rbx,[rsp+0x40]
	mov    rdi,rbx
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
