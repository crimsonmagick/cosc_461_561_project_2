
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r12
	push   r13
	sub    rsp,0x20
	mov    rbx,r8
	mov    rbp,rdx
	mov    rsi,rcx
	cmp    r8,0x10
	je     
	cmp    rbx,0x18
	je     
	cmp    rbx,0x20
	je     
	xor    eax,eax
	add    rsp,0x20
	pop    r13
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r13d,0xe
	mov    r12d,0x3c
	jmp    
	mov    r13d,0xc
	mov    r12d,0x34
	jmp    
	mov    r13d,0xa
	mov    r12d,0x2c
	mov    QWORD PTR [rsp+0x50],rdi
	xor    edi,edi
	shr    rbx,0x2
	mov    QWORD PTR [rsp+0x60],r15
	test   ebx,ebx
	jle    
	lea    eax,[rdi*4+0x0]
	movsxd rcx,eax
	add    rcx,rbp
	call   
	mov    DWORD PTR [rsi+rdi*4],eax
	inc    edi
	cmp    edi,ebx
	jl     
	xor    edi,edi
	xor    r15d,r15d
	mov    ebp,ebx
	cmp    ebx,r12d
	jge    
	mov    QWORD PTR [rsp+0x58],r14
	nop    DWORD PTR [rax]
	movsxd r14,ebp
	mov    eax,DWORD PTR [rsi+r14*4-0x4]
	test   edi,edi
	jne    
	ror    eax,0x18
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r15d
	xor    eax,DWORD PTR [rcx+rdx*4]
	jmp    
	cmp    ebx,0x6
	jle    
	cmp    edi,0x4
	jne    
	mov    ecx,eax
	call   
	mov    ecx,ebp
	inc    ebp
	sub    ecx,ebx
	movsxd rdx,ecx
	lea    ecx,[r15+0x1]
	xor    eax,DWORD PTR [rsi+rdx*4]
	lea    edx,[rdi+0x1]
	xor    edi,edi
	mov    DWORD PTR [rsi+r14*4],eax
	cmp    edx,ebx
	cmovne ecx,r15d
	cmovne edi,edx
	mov    r15d,ecx
	cmp    ebp,r12d
	jl     
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    eax,r13d
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r13
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
