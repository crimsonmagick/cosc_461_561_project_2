
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r13,r9
	mov    r15,r8
	mov    r14,rcx
	call   
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    r12,rax
	lea    r10,[rax*2+0x2]
	mov    rbp,QWORD PTR [rbp+0x0]
	cmp    rbp,r10
	jae    
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x60],rbx
	lea    rcx,[r13+0x1]
	mov    QWORD PTR [rsp+0x70],rsi
	mov    r8,r14
	mov    QWORD PTR [rsp+0x78],rdi
	lea    rsi,[r13+0x1]
	mov    rdi,rbp
	add    rsi,r12
	sub    rdi,r12
	mov    r9,rsi
	dec    rdi
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	lea    r9,[r13+0x1]
	mov    QWORD PTR [rsp+0x20],r12
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	mov    r9,r15
	mov    rdx,rsi
	mov    rcx,r14
	call   
	movzx  eax,BYTE PTR [r13+0x0]
	lea    rsi,[r12+0x1]
	add    eax,0xff
	mov    ebx,0x1
	shr    eax,0x8
	xor    r15d,r15d
	sub    ebx,eax
	xor    r14d,r14d
	cmp    rsi,rbp
	jae    
	movzx  ecx,BYTE PTR [rsi+r13*1]
	mov    edx,0x1
	lea    edi,[rcx+0xff]
	shr    edi,0x8
	and    edi,ebx
	call   
	and    eax,edi
	mov    ecx,edi
	or     r15d,eax
	call   
	and    ebx,eax
	inc    rsi
	add    r14d,ebx
	cmp    rsi,rbp
	jb     
	mov    edx,r12d
	mov    ecx,r14d
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    ebx,eax
	mov    rsi,QWORD PTR [rsp+0x70]
	and    ebx,r15d
	je     
	mov    edx,r14d
	mov    rcx,r13
	add    rdx,0x2
	add    rdx,r12
	sub    rbp,rdx
	add    rdx,r13
	mov    r8,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rax],rbp
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
