
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x4],edx
	mov    r13d,0xffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r14d,eax
	mov    ecx,0x0
	cmovl  eax,ecx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovl  rcx,rdx
	mov    edx,r14d
	sub    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  r15d,dl
	lea    ebp,[r15*8+0x0]
	mov    rax,QWORD PTR [rax+rbp*1]
	movzx  esi,WORD PTR [rax]
	add    si,WORD PTR [rip+0x0]        # 
	movzx  r12d,WORD PTR [rcx]
	or     esi,r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    esi,r13d
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbp*1]
	movzx  esi,WORD PTR [rax+0x2]
	add    si,WORD PTR [rip+0x0]        # 
	or     esi,r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    esi,r13d
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x18]
	movzx  esi,BYTE PTR [rip+0x0]        # 
	add    esi,r15d
	or     esi,r12d
	and    esi,r13d
	mov    rdi,rbx
	xor    edx,edx
	call   QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rsp+0x4]
	inc    r14d
	cmp    edx,r14d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	movzx  eax,WORD PTR [rip+0x0]        # 
	or     ax,WORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  esi,ax
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x18]
	movzx  eax,WORD PTR [rip+0x0]        # 
	or     ax,WORD PTR [rip+0x0]        # 
	movzx  esi,ax
	mov    rdi,rbx
	xor    edx,edx
	call   QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x10],0x0
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
