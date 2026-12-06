
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	cmp    edi,0x2
	jl     
	xor    eax,eax
	call   
	mov    r14d,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	xor    edi,edi
	call   
	lea    rbx,[rsp+0x28]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],r14
	mov    rsi,r14
	call   
	mov    bpl,0x1
	lea    rbx,[rip+0x0]        # 
	mov    edi,r15d
	call   
	lea    r14,[rsp+0x20]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    DWORD PTR [rsp+0xc],ebp
	test   bpl,0x1
	lea    r14,[rip+0x0]        # 
	cmovne r14,rbx
	mov    r12b,0x1
	xor    r13d,r13d
	lea    r15,[rip+0x0]        # 
	movzx  ebp,r12b
	mov    eax,ebp
	and    eax,0x1
	lea    ecx,[rax*8+0x8]
	xor    r12d,r12d
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ecx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+r13*8]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+r13*8]
	mov    edx,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+r13*8]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+r13*8]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+r13*8]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+r13*8]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+r13*8]
	mov    esi,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+r13*8]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rdi,r15
	call   
	mov    r13d,0x1
	test   bpl,0x1
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	setne  al
	xor    r14d,r14d
	mov    r15d,DWORD PTR [rsp+0x8]
	test   BYTE PTR [rsp+0xc],al
	mov    ebp,0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r14d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
