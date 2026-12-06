
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r15
	sub    rsp,0x38
	mov    edi,DWORD PTR [r9]
	mov    rbx,r8
	mov    rsi,QWORD PTR [rsp+0x98]
	add    edi,0x3f
	mov    r13,rcx
	shr    rdi,0x5
	mov    rdx,rcx
	shl    rdi,0x2
	mov    r8,rdi
	mov    rcx,rsi
	mov    r15,r9
	call   
	mov    rdx,r15
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [r15]
	mov    rcx,r13
	call   
	lea    eax,[rbx*8+0x0]
	mov    DWORD PTR [r13+0x4],0x1
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x70],eax
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x88],r12
	mov    r12d,DWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    r9,r15
	mov    ecx,ebp
	mov    r8,rsi
	shr    rcx,0x3
	mov    rdx,r13
	sub    rax,rcx
	mov    DWORD PTR [rsp+0x20],r12d
	mov    ecx,ebp
	and    ecx,0x7
	movzx  ebx,BYTE PTR [rbx+rax*1-0x1]
	shr    ebx,cl
	mov    rcx,r14
	and    ebx,0x1
	call   
	mov    r9,rdi
	mov    r8,r14
	mov    rdx,r13
	mov    ecx,ebx
	call   
	mov    r9,r15
	mov    DWORD PTR [rsp+0x20],r12d
	mov    r8,rsi
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	inc    ebp
	cmp    ebp,DWORD PTR [rsp+0x70]
	jb     
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x88]
	add    rsp,0x38
	pop    r15
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
