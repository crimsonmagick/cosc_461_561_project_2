
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12,QWORD PTR [rcx]
	mov    r15,r9
	mov    rbx,r8
	mov    r13,rdx
	mov    r14,rcx
	test   r12,r12
	jne    
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    rdx,r15
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rcx,rbx
	call   
	jmp    
	mov    rbp,QWORD PTR [r8]
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    rsi,QWORD PTR [r8+0x10]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rsp+0x68],rax
	call   
	test   eax,eax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r8,QWORD PTR [r14+0x10]
	imul   rdi,r13
	imul   rsi,r15
	add    rdi,QWORD PTR [rsp+0x60]
	shr    rdi,0x3
	add    rdi,r12
	mov    ecx,eax
	add    rsi,QWORD PTR [rsp+0x68]
	shr    rsi,0x3
	add    rsi,rbp
	cmp    r8,rcx
	jne    
	cmp    QWORD PTR [rbx+0x10],rcx
	jne    
	cmp    eax,0x8
	jl     
	movsxd r8,eax
	mov    rdx,rdi
	imul   r8,QWORD PTR [rsp+0x80]
	mov    rcx,rsi
	shr    r8,0x3
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	shr    rcx,0x3
	shr    r8,0x3
	cmp    eax,0x4
	jne    
	mov    r9d,DWORD PTR [r14+0x8]
	mov    r10d,DWORD PTR [rbx+0x8]
	and    r9d,0x7
	mov    r14d,DWORD PTR [r14+0x10]
	and    r10d,0x7
	mov    ebx,DWORD PTR [rbx+0x10]
	and    r14d,0x7
	mov    r11,QWORD PTR [rsp+0x80]
	and    ebx,0x7
	test   r11,r11
	je     
	movsxd r8,r8d
	mov    r13b,0xf
	movsxd rbp,ecx
	mov    al,BYTE PTR [rdi]
	dec    r11
	test   r9d,r9d
	jne    
	sar    al,0x4
	mov    cl,BYTE PTR [rsi]
	and    al,r13b
	test   r10d,r10d
	je     
	and    cl,0xf0
	jmp    
	and    cl,r13b
	shl    al,0x4
	or     cl,al
	lea    edx,[rbx+r10*1]
	mov    BYTE PTR [rsi],cl
	lea    rax,[r8+0x1]
	lea    ecx,[r14+r9*1]
	cmp    ecx,0x8
	cmovne rax,r8
	xor    r9d,r9d
	add    rdi,rax
	lea    rax,[rbp+0x1]
	cmp    ecx,0x8
	cmovne r9d,ecx
	cmp    edx,0x8
	cmovne rax,rbp
	xor    r10d,r10d
	add    rsi,rax
	cmp    edx,0x8
	cmovne r10d,edx
	test   r11,r11
	jne    
	jmp    
	mov    rbx,QWORD PTR [rsp+0x80]
	cdq
	and    edx,0x7
	lea    r15d,[rdx+rax*1]
	sar    r15d,0x3
	test   rbx,rbx
	je     
	movsxd rbp,r8d
	movsxd r14,ecx
	mov    r8d,r15d
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	add    rdi,rbp
	add    rsi,r14
	sub    rbx,0x1
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
