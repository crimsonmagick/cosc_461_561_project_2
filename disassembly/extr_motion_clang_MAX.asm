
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    edi,0x2
	jl     
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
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
	lea    rbx,[rsp+0x20]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp],r14
	mov    rsi,r14
	call   
	lea    rbx,[rip+0x0]        # 
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+r15*4+0x28]
	call   
	lea    r14,[rsp+0x18]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    QWORD PTR [rsp+0x10],r15
	test   r15,r15
	lea    r14,[rip+0x0]        # 
	cmove  r14,rbx
	xor    r12d,r12d
	lea    rbp,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	test   r12,r12
	sete   al
	lea    ecx,[rax*8+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ecx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax+r12*1]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+r12*1]
	mov    edx,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax+r12*1]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+r12*1]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax+r12*1]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+r12*1]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax+r12*1]
	mov    esi,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+r12*1]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rdi,r13
	call   
	add    r12,0x8
	cmp    r12,0x8
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	je     
	test   rax,rax
	lea    r15,[rax+0x1]
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
