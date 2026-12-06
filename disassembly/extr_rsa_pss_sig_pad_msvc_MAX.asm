
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x50
	mov    rbx,rcx
	mov    r12,rdx
	mov    rcx,rdx
	call   
	mov    rsi,QWORD PTR [rsp+0xb0]
	mov    r14,rax
	mov    eax,DWORD PTR [rsp+0xa8]
	lea    ecx,[rax-0x1]
	mov    DWORD PTR [rsp+0xa8],ecx
	test   cl,0x7
	jne    
	mov    BYTE PTR [rsi],0x0
	inc    rsi
	lea    edi,[rax+0x6]
	mov    QWORD PTR [rsp+0x80],rbp
	shr    rdi,0x3
	cmp    r14,rdi
	ja     
	mov    rbp,QWORD PTR [rsp+0xa0]
	cmp    rbp,rdi
	ja     
	lea    rax,[rbp+0x2]
	add    rax,r14
	cmp    rax,rdi
	ja     
	mov    QWORD PTR [rsp+0x48],r13
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdi
	sub    r15,r14
	mov    r13,r15
	sub    r13,rbp
	lea    rdx,[r13-0x1]
	add    rdx,rsi
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbx]
	mov    r8,rbp
	mov    rcx,rbx
	call   QWORD PTR [rax]
	lea    rbx,[r15-0x1]
	lea    rcx,[rsp+0x30]
	add    rbx,rsi
	call   QWORD PTR [r12+0x10]
	xor    edx,edx
	mov    r8d,0x8
	mov    rcx,rbx
	call   
	mov    r8d,0x8
	lea    rcx,[rsp+0x30]
	mov    rdx,rbx
	call   QWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rsp+0x30]
	mov    r8,r14
	call   QWORD PTR [r12+0x8]
	lea    rdx,[r13-0x1]
	mov    r8,rbp
	add    rdx,rsi
	lea    rcx,[rsp+0x30]
	call   QWORD PTR [r12+0x8]
	mov    rdx,rbx
	lea    rcx,[rsp+0x30]
	call   QWORD PTR [r12]
	lea    r8,[r13-0x2]
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rsp+0x90]
	lea    rdx,[r15-0x1]
	mov    r9,rbx
	mov    BYTE PTR [rsi+r13*1-0x2],0x1
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	lea    ecx,[rdi*8+0x0]
	sub    ecx,DWORD PTR [rsp+0xa8]
	mov    eax,0xff
	mov    r13,QWORD PTR [rsp+0x48]
	sar    eax,cl
	and    BYTE PTR [rsi],al
	mov    eax,0x1
	mov    BYTE PTR [rdi+rsi*1-0x1],0xbc
	jmp    
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x80]
	add    rsp,0x50
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
