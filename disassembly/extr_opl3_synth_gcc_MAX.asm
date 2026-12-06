
<.text>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	cmp    QWORD PTR [rdi],rcx
	mov    ebx,eax
	cmovge ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp+0x18],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r15
	jmp    
	xchg   ax,ax
	movzx  ebp,WORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  r15d,r14b
	mov    rdi,r13
	movzx  r14d,r14b
	movzx  esi,WORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    r12d,0x1
	mov    rax,QWORD PTR [rax+r15*8]
	add    si,WORD PTR [rax]
	or     esi,ebp
	movzx  esi,si
	call   QWORD PTR [r13+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	movzx  esi,WORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r15*8]
	add    si,WORD PTR [rax+0x2]
	or     esi,ebp
	movzx  esi,si
	call   QWORD PTR [r13+0x18]
	movzx  esi,BYTE PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,r13
	add    esi,r14d
	or     esi,ebp
	movzx  esi,si
	call   QWORD PTR [r13+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,r12d
	je     
	mov    r14d,r12d
	cmp    r12d,eax
	jl     
	movzx  ebp,WORD PTR [rip+0x0]        # 
	sub    r14d,eax
	jmp    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [r13+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	movzx  esi,WORD PTR [rip+0x0]        # 
	or     si,WORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x20],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  esi,si
	call   QWORD PTR [r13+0x18]
	movzx  esi,WORD PTR [rip+0x0]        # 
	mov    rdi,r13
	xor    edx,edx
	or     si,WORD PTR [rip+0x0]        # 
	movzx  esi,si
	call   QWORD PTR [r13+0x18]
	mov    QWORD PTR [r13+0x10],0x0
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
