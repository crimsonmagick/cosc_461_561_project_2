
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14d,esi
	lea    ecx,[r14-0x80]
	mov    eax,0xffffffff
	cmp    ecx,0x7
	ja     
	mov    r15,rdx
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    r13d,DWORD PTR [rax]
	mov    ebp,edi
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    edx,cl
	not    edx
	and    edx,eax
	shl    r13d,cl
	or     r13d,edx
	mov    edi,ebp
	call   
	mov    rdi,r12
	mov    esi,eax
	mov    edx,r13d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebp
	lea    rcx,[rcx+rcx*2]
	mov    QWORD PTR [rax+rcx*8],r15
	mov    QWORD PTR [rax+rcx*8+0x10],rbx
	mov    DWORD PTR [rax+rcx*8+0x8],r14d
	mov    DWORD PTR [rax+rcx*8+0xc],0x1
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
