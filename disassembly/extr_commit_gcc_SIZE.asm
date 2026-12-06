
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	mov    esi,0x38
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    r12,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r13,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x14],r8d
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp],rdi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    QWORD PTR [rax],rbx
	mov    rbp,rax
	mov    QWORD PTR [rax+0x30],r12
	call   
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x30]
	mov    rcx,rbx
	mov    DWORD PTR [rbp+0x2c],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rbp+0x2c]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [r12+0x10]
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,DWORD PTR [rbp+0x2c]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbp+0x20],rax
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	mov    eax,0x0
	cmove  r13,rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbp+0x18],r13
	mov    QWORD PTR [rbp+0x10],rax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x8],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x34],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x30],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x2c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x24],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    QWORD PTR [r14],rax
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x28]
	mov    rdx,rbx
	mov    QWORD PTR [r15],rbp
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [r12+0x4]
	mov    rdx,rbx
	call   
	mov    rsi,r15
	mov    rdi,r14
	mov    r9,rax
	push   rax
	mov    eax,DWORD PTR [r12]
	push   rbx
	mov    rdx,QWORD PTR [r14]
	push   rbx
	mov    rcx,QWORD PTR [r15]
	push   rax
	mov    r8,QWORD PTR [rsp+0x48]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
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
