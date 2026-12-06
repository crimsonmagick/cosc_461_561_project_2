
<.text$mn>:
	rex push rbx
	push   rdi
	sub    rsp,0x38
	mov    rbx,rdx
	mov    edx,ecx
	mov    rdi,r8
	test   r8,r8
	je     
	test   bl,0x3
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	inc    rbx
	mov    edx,eax
	sub    rdi,0x1
	jne    
	cmp    rdi,0x8
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x60],r12
	mov    r10,QWORD PTR [rax+0x38]
	mov    r11,QWORD PTR [rax+0x18]
	mov    rsi,QWORD PTR [rax+0x30]
	mov    rbp,QWORD PTR [rax+0x28]
	mov    r12,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,QWORD PTR [rax+0x20]
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edx,DWORD PTR [rbx]
	sub    rdi,0x8
	movsxd r9,DWORD PTR [rbx+0x4]
	add    rbx,0x8
	movsxd r8,edx
	mov    eax,r8d
	sar    eax,0x8
	movsxd rdx,eax
	mov    eax,r8d
	sar    eax,0x10
	movsxd rcx,eax
	mov    eax,r8d
	sar    eax,0x18
	mov    edx,DWORD PTR [rsi+rdx*4]
	xor    edx,DWORD PTR [rbp+rcx*4+0x0]
	movsxd rcx,eax
	mov    eax,r9d
	sar    eax,0x8
	xor    edx,DWORD PTR [r15+rcx*4]
	movsxd rcx,eax
	mov    eax,r9d
	sar    eax,0x10
	xor    edx,DWORD PTR [r14+rcx*4]
	movsxd rcx,eax
	mov    eax,r9d
	sar    eax,0x18
	xor    edx,DWORD PTR [r12+rcx*4]
	movsxd rcx,eax
	xor    edx,DWORD PTR [r13+rcx*4+0x0]
	xor    edx,DWORD PTR [r10+r8*4]
	xor    edx,DWORD PTR [r11+r9*4]
	cmp    rdi,0x8
	jae    
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x50]
	test   rdi,rdi
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	lea    rbx,[rbx+0x1]
	sub    rdi,0x1
	jne    
	add    rsp,0x38
	pop    rdi
	pop    rbx
	ret
	mov    eax,edx
	add    rsp,0x38
	pop    rdi
	pop    rbx
	ret
	...
