
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],r8
	mov    ebp,ecx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r15,rax
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	lea    r12,[rsp+0x14]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    edi,DWORD PTR [r14]
	call   
	mov    DWORD PTR [rsp+0x18],eax
	mov    edi,0x7f000001
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,0xc
	call   
	test   rax,rax
	jns    
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	mov    rsi,r15
	xor    edx,edx
	mov    ecx,ebp
	mov    r8,QWORD PTR [rsp+0x8]
	call   
	cmp    DWORD PTR [r14],0x0
	jne    
	mov    rdi,r15
	mov    r12,rax
	call   
	mov    ecx,eax
	mov    rax,r12
	mov    DWORD PTR [r14],ecx
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],r15
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
