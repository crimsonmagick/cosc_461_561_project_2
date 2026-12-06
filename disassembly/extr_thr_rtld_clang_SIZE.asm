
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15],0xffffffffffffffff
	xor    ebp,ebp
	mov    eax,ebp
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x1
	mov    ecx,ebp
	mov    r8d,ebp
	call   
	mov    eax,ebp
	call   
	mov    rdi,r15
	mov    rsi,r15
	mov    edx,0x8
	call   
	mov    r12d,ebp
	mov    rdi,r12
	mov    esi,ebp
	mov    edx,ebp
	call   
	mov    eax,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x10]
	mov    DWORD PTR [r15+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	mov    QWORD PTR [r15],0x0
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    eax,ebp
	call   
	mov    eax,ebp
	call   
	mov    eax,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    eax,ebp
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
