
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,r8
	mov    rbx,rdx
	mov    r9d,ecx
	test   r8,r8
	je     
	test   bl,0x3
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	inc    rbx
	mov    r9d,eax
	sub    rdi,0x1
	jne    
	cmp    rdi,0x8
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rax+0x38]
	mov    r11,QWORD PTR [rax+0x18]
	mov    rsi,QWORD PTR [rax+0x30]
	mov    rbp,QWORD PTR [rax+0x28]
	mov    r14,QWORD PTR [rax+0x10]
	mov    r15,QWORD PTR [rax+0x20]
	mov    r12,QWORD PTR [rax+0x8]
	mov    r13,QWORD PTR [rax]
	xor    r9d,DWORD PTR [rbx]
	sub    rdi,0x8
	movsxd r8,DWORD PTR [rbx+0x4]
	add    rbx,0x8
	movsxd rdx,r9d
	mov    eax,edx
	sar    eax,0x8
	movsxd rcx,eax
	mov    eax,edx
	sar    eax,0x10
	cdqe
	mov    r9d,DWORD PTR [rsi+rcx*4]
	xor    r9d,DWORD PTR [rbp+rax*4+0x0]
	mov    eax,edx
	sar    eax,0x18
	movsxd rcx,eax
	mov    eax,r8d
	sar    eax,0x8
	xor    r9d,DWORD PTR [r15+rcx*4]
	movsxd rcx,eax
	mov    eax,r8d
	sar    eax,0x10
	xor    r9d,DWORD PTR [r14+rcx*4]
	movsxd rcx,eax
	mov    eax,r8d
	sar    eax,0x18
	xor    r9d,DWORD PTR [r12+rcx*4]
	movsxd rcx,eax
	xor    r9d,DWORD PTR [r13+rcx*4+0x0]
	xor    r9d,DWORD PTR [r10+rdx*4]
	xor    r9d,DWORD PTR [r11+r8*4]
	cmp    rdi,0x8
	jae    
	test   rdi,rdi
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	inc    rbx
	mov    r9d,eax
	sub    rdi,0x1
	jne    
	mov    eax,r9d
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
