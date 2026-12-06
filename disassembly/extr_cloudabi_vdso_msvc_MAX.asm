
<.text$mn>:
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
	mov    r12,r8
	mov    rdi,rcx
	sub    r12,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	imul   rbp,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x28],rsi
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],esi
	mov    r13,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    r15,rax
	test   r13,r13
	je     
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x88],rbx
	nop    DWORD PTR [rax+0x0]
	mov    ecx,r14d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    DWORD PTR [rax],ecx
	mov    ecx,r14d
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x80]
	mov    rcx,r15
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rsi
	imul   rax,rdx
	mov    rbx,rsi
	mov    rcx,r12
	imul   rbx,rdx
	sub    rcx,rax
	add    rbx,rdi
	call   
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    edx,0x1
	mov    rcx,r15
	call   
	inc    rsi
	cmp    rsi,r13
	jb     
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rax,QWORD PTR [rdi+0x20]
	sub    rax,rbp
	mov    QWORD PTR [rdi],rbp
	mov    QWORD PTR [rdi+0x8],rax
	mov    QWORD PTR [rdi+0x10],rax
	mov    DWORD PTR [rdi+0x18],r14d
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
	add    BYTE PTR [rax],al
	...
