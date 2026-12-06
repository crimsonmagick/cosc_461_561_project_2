
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovl  rcx,rax
	mov    ebp,DWORD PTR [rcx]
	test   ebp,ebp
	jle    
	xor    r13d,r13d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r13d,eax
	mov    ecx,0x0
	cmovl  eax,ecx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovl  rcx,rdx
	mov    edx,r13d
	sub    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  r14d,dl
	lea    r12d,[r14*8+0x0]
	mov    rax,QWORD PTR [rax+r12*1]
	movzx  eax,WORD PTR [rax]
	add    ax,WORD PTR [rip+0x0]        # 
	movzx  r15d,WORD PTR [rcx]
	or     eax,r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  esi,ax
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r12*1]
	movzx  eax,WORD PTR [rax+0x2]
	add    ax,WORD PTR [rip+0x0]        # 
	or     eax,r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  esi,ax
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x18]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	add    eax,r14d
	or     eax,r15d
	movzx  esi,ax
	mov    rdi,rbx
	xor    edx,edx
	call   QWORD PTR [rbx+0x18]
	inc    r13d
	cmp    ebp,r13d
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
