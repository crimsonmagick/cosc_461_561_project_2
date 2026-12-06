
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	movzx  r9d,BYTE PTR [rdi+0x10]
	movzx  ecx,BYTE PTR [rdi+0x11]
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x20],r14
	mov    r10,QWORD PTR [rdi]
	xor    r8d,r8d
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[r9+0x1]
	xor    edx,edx
	div    rdi
	movzx  eax,cl
	movzx  r9d,dl
	movzx  edx,dl
	lea    rsi,[r10+rdx*1]
	movzx  edx,BYTE PTR [rsi]
	add    eax,edx
	mov    r11d,edx
	xor    edx,edx
	mov    eax,eax
	div    rdi
	mov    ecx,edx
	movzx  edx,dl
	add    rdx,r10
	movzx  r14d,BYTE PTR [rdx]
	mov    BYTE PTR [rdx],r11b
	mov    BYTE PTR [rsi],r14b
	movzx  eax,BYTE PTR [rdx]
	xor    edx,edx
	add    eax,r14d
	mov    eax,eax
	div    rdi
	movzx  eax,BYTE PTR [r10+rdx*1]
	xor    al,BYTE PTR [rbx+r8*1]
	mov    BYTE PTR [r12+r8*1],al
	add    r8,0x1
	cmp    r13,r8
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rbp+0x10],r9b
	mov    eax,r13d
	mov    BYTE PTR [rbp+0x11],cl
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
