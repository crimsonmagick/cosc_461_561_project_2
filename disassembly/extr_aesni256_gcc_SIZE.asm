
<.text>:
	push   r15
	mov    rax,r9
	mov    r15,rdx
	push   r14
	shr    rax,0x4
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,r9d
	push   rbp
	mov    ebp,ecx
	push   rbx
	sub    rsp,0x48
	mov    r14,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rsp],rdi
	add    rax,r14
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,r8
	mov    QWORD PTR [r8+0x8],rax
	and    r12d,0xf
	je     
	mov    rdx,rdi
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	call   
	lea    edx,[r12+rbp*1]
	inc    QWORD PTR [rbx+0x8]
	mov    rsi,r15
	mov    eax,0x10
	mov    rdi,r13
	cmp    edx,eax
	cmovg  edx,eax
	mov    eax,edx
	sub    eax,r12d
	sub    ebp,eax
	mov    eax,r12d
	sub    rsi,rax
	sub    rdi,rax
	mov    cl,BYTE PTR [rdi+rax*1]
	xor    cl,BYTE PTR [rsp+rax*1+0x20]
	mov    BYTE PTR [rsi+rax*1],cl
	inc    rax
	cmp    edx,eax
	jg     
	mov    eax,edx
	sub    eax,r12d
	dec    eax
	cmp    r12d,edx
	mov    edx,0x0
	cmovge rax,rdx
	lea    r15,[r15+rax*1+0x1]
	lea    r13,[r13+rax*1+0x1]
	mov    r12d,ebp
	mov    r8,r15
	mov    rcx,r13
	sar    r12d,0x4
	mov    r9d,r12d
	dec    r9d
	js     
	mov    rdx,QWORD PTR [rsp]
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x1c],r9d
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	inc    QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    rax,QWORD PTR [rcx]
	add    rcx,0x10
	xor    rax,QWORD PTR [rsp+0x20]
	add    r8,0x10
	mov    QWORD PTR [r8-0x10],rax
	mov    rax,QWORD PTR [rcx-0x8]
	xor    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r8-0x8],rax
	jmp    
	and    ebp,0xf
	je     
	xor    eax,eax
	test   r12d,r12d
	mov    rdx,QWORD PTR [rsp]
	lea    rsi,[rsp+0x20]
	cmovs  r12d,eax
	mov    rdi,rbx
	call   
	xor    eax,eax
	shl    r12,0x4
	add    r15,r12
	add    r12,r13
	mov    dl,BYTE PTR [r12+rax*1]
	xor    dl,BYTE PTR [rsp+rax*1+0x20]
	mov    BYTE PTR [r15+rax*1],dl
	inc    rax
	cmp    ebp,eax
	jg     
	mov    QWORD PTR [rbx+0x8],r14
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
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
