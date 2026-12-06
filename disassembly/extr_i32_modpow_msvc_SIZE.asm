
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	sub    rsp,0x30
	mov    edi,DWORD PTR [r9]
	mov    rbx,r8
	add    edi,0x3f
	mov    rbp,rcx
	mov    rdx,rcx
	shr    rdi,0x5
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rsi,r9
	shl    rdi,0x2
	mov    r8,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rdx,rsi
	call   
	mov    edx,DWORD PTR [rsi]
	mov    rcx,rbp
	call   
	lea    eax,[rbx*8+0x0]
	mov    DWORD PTR [rbp+0x4],0x1
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x60],eax
	test   eax,eax
	je     
	mov    r12d,DWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r9,rsi
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,rbp
	mov    ecx,r13d
	shr    rcx,0x3
	sub    rax,rcx
	mov    DWORD PTR [rsp+0x20],r12d
	mov    ecx,r13d
	and    ecx,0x7
	movzx  ebx,BYTE PTR [rbx+rax*1-0x1]
	shr    ebx,cl
	mov    rcx,QWORD PTR [rsp+0x90]
	and    ebx,0x1
	call   
	mov    r8,QWORD PTR [rsp+0x90]
	mov    r9,rdi
	mov    rdx,rbp
	mov    ecx,ebx
	call   
	mov    r8,QWORD PTR [rsp+0x88]
	mov    r9,rsi
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rdx,r8
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    r8,rdi
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	inc    r13d
	cmp    r13d,DWORD PTR [rsp+0x60]
	jb     
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
