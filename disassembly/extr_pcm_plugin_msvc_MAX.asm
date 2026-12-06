
<.text$mn>:
	rex push rsi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r12,QWORD PTR [rcx]
	mov    r15,r9
	mov    rsi,r8
	mov    r13,rdx
	mov    r14,rcx
	test   r12,r12
	jne    
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    rdx,r15
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rcx,rsi
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	jmp    
	mov    QWORD PTR [rsp+0x70],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x20],rdi
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rbx,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    rdi,QWORD PTR [r8+0x10]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rsp+0x68],rax
	call   
	test   eax,eax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	imul   rdi,r15
	imul   rbx,r13
	add    rdi,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [r14+0x10]
	shr    rdi,0x3
	add    rdi,rbp
	mov    ecx,eax
	add    rbx,QWORD PTR [rsp+0x60]
	shr    rbx,0x3
	add    rbx,r12
	cmp    r15,rcx
	jne    
	cmp    QWORD PTR [rsi+0x10],rcx
	jne    
	cmp    eax,0x8
	jl     
	movsxd r8,eax
	mov    rdx,rbx
	imul   r8,QWORD PTR [rsp+0x80]
	mov    rcx,rdi
	shr    r8,0x3
	call   
	jmp    
	mov    rbp,QWORD PTR [rsi+0x10]
	mov    rcx,r15
	mov    r11,rbp
	shr    rcx,0x3
	shr    r11,0x3
	cmp    eax,0x4
	jne    
	mov    r9d,DWORD PTR [r14+0x8]
	and    r15d,0x7
	mov    r10d,DWORD PTR [rsi+0x8]
	and    r9d,0x7
	mov    r8,QWORD PTR [rsp+0x80]
	and    r10d,0x7
	and    ebp,0x7
	test   r8,r8
	je     
	movsxd rsi,ecx
	movsxd r11,r11d
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx]
	dec    r8
	test   r9d,r9d
	jne    
	sar    al,0x4
	movzx  ecx,BYTE PTR [rdi]
	and    al,0xf
	test   r10d,r10d
	je     
	and    cl,0xf0
	jmp    
	and    cl,0xf
	shl    al,0x4
	or     cl,al
	lea    edx,[r10+rbp*1]
	mov    BYTE PTR [rdi],cl
	lea    rax,[rsi+0x1]
	lea    ecx,[r15+r9*1]
	cmp    ecx,0x8
	cmovne rax,rsi
	xor    r9d,r9d
	add    rbx,rax
	lea    rax,[r11+0x1]
	cmp    ecx,0x8
	cmovne r9d,ecx
	cmp    edx,0x8
	cmovne rax,r11
	xor    r10d,r10d
	add    rdi,rax
	cmp    edx,0x8
	cmovne r10d,edx
	test   r8,r8
	jne    
	jmp    
	mov    rsi,QWORD PTR [rsp+0x80]
	cdq
	and    edx,0x7
	lea    r15d,[rdx+rax*1]
	sar    r15d,0x3
	test   rsi,rsi
	je     
	movsxd rbp,ecx
	movsxd r14,r11d
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,r15d
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	add    rbx,rbp
	add    rdi,r14
	sub    rsi,0x1
	jne    
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
