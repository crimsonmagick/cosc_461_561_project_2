
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15,r8
	mov    rdi,rcx
	sub    r15,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	imul   rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x28],0x0
	mov    r12,rax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	xor    r13d,r13d
	mov    r14,rax
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    ecx,ebp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    DWORD PTR [rax],ecx
	mov    ecx,ebp
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x80]
	mov    rcx,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,r13
	imul   rax,rdx
	mov    rbx,r13
	mov    rcx,r15
	imul   rbx,rdx
	sub    rcx,rax
	add    rbx,rdi
	call   
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    edx,0x1
	mov    rcx,r14
	call   
	inc    r13
	cmp    r13,r12
	jb     
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rbx,QWORD PTR [rsp+0x88]
	sub    rax,rsi
	mov    QWORD PTR [rdi+0x8],rax
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi],rsi
	mov    DWORD PTR [rdi+0x18],ebp
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
