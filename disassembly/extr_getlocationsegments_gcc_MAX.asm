
<.text>:
	push   r15
	mov    r15,rsi
	mov    esi,0x30
	push   r14
	mov    r14,r8
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbp,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    r13,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rsp+0xc],r9d
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR [rsp+0x78]
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	xor    esi,esi
	mov    r9d,DWORD PTR [rsp+0xc]
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rax],r15
	mov    rbx,rax
	sub    rsp,0x8
	mov    QWORD PTR [rax+0x28],rdx
	mov    r8,rdx
	mov    rdx,rbp
	mov    QWORD PTR [rax+0x20],rcx
	xor    ecx,ecx
	mov    DWORD PTR [rax+0x10],r9d
	mov    r9,r12
	mov    QWORD PTR [rax+0x18],r14
	mov    QWORD PTR [rax+0x8],r13
	push   r12
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,r12
	xor    ecx,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    esi,esi
	call   
	mov    rcx,r12
	xor    edx,edx
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    rsi,r12
	mov    rbp,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x20],rbx
	mov    QWORD PTR [rbp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x28],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	call   
	pop    rdx
	pop    rcx
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rbp+0x18],0xc8
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	call   
