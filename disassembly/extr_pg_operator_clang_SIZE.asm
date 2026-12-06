
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r15d,edx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,esi
	call   
	movsxd r12,eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],r14
	mov    ebp,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rbx+0x8],ebp
	mov    QWORD PTR [rbx],0x0
	test   r15d,r15d
	je     
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,0x1
	call   
	mov    rdi,r14
	mov    esi,ebp
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [r12+0x20]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    QWORD PTR [rsi+0x10],rax
	mov    eax,DWORD PTR [r12+0x20]
	mov    DWORD PTR [rsi+0x8],eax
	mov    QWORD PTR [rsi],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r12+0x1c]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    QWORD PTR [rsi+0x10],rax
	mov    eax,DWORD PTR [r12+0x1c]
	mov    DWORD PTR [rsi+0x8],eax
	mov    QWORD PTR [rsi],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r12+0x18]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    QWORD PTR [rsi+0x10],rax
	mov    eax,DWORD PTR [r12+0x18]
	mov    DWORD PTR [rsi+0x8],eax
	mov    QWORD PTR [rsi],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r12+0x14]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    QWORD PTR [rsi+0x10],rax
	mov    eax,DWORD PTR [r12+0x14]
	mov    DWORD PTR [rsi+0x8],eax
	mov    QWORD PTR [rsi],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r12+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    QWORD PTR [rsi+0x10],rax
	mov    eax,DWORD PTR [r12+0x10]
	mov    DWORD PTR [rsi+0x8],eax
	mov    QWORD PTR [rsi],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r12+0xc]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    QWORD PTR [rsi+0x10],rax
	mov    eax,DWORD PTR [r12+0xc]
	mov    DWORD PTR [rsi+0x8],eax
	mov    QWORD PTR [rsi],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r12+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    QWORD PTR [rsi+0x10],rax
	mov    eax,DWORD PTR [r12+0x8]
	mov    DWORD PTR [rsi+0x8],eax
	mov    QWORD PTR [rsi],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r12]
	mov    esi,DWORD PTR [r12+0x4]
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
