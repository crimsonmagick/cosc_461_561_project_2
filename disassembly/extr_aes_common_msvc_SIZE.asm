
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
	mov    rbx,r8
	mov    r15,rdx
	mov    r14,rcx
	cmp    r8,0x10
	je     
	cmp    rbx,0x18
	je     
	cmp    rbx,0x20
	je     
	xor    eax,eax
	jmp    
	mov    esi,0xe
	lea    ebp,[rsi+0x2e]
	jmp    
	mov    esi,0xc
	lea    ebp,[rsi+0x28]
	jmp    
	mov    esi,0xa
	lea    ebp,[rsi+0x22]
	shr    rbx,0x2
	xor    edi,edi
	test   ebx,ebx
	jle    
	lea    eax,[rdi*4+0x0]
	movsxd rcx,eax
	add    rcx,r15
	call   
	mov    DWORD PTR [r14+rdi*4],eax
	inc    edi
	cmp    edi,ebx
	jl     
	xor    edi,edi
	xor    r13d,r13d
	mov    r15d,ebx
	cmp    ebx,ebp
	jge    
	movsxd r12,r15d
	mov    r8d,DWORD PTR [r14+r12*4-0x4]
	test   edi,edi
	jne    
	ror    r8d,0x18
	mov    ecx,r8d
	call   
	mov    r8d,eax
	movsxd rcx,r13d
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,DWORD PTR [rax+rcx*4]
	jmp    
	cmp    ebx,0x6
	jle    
	cmp    edi,0x4
	jne    
	mov    ecx,r8d
	call   
	mov    r8d,eax
	mov    ecx,r15d
	inc    r15d
	sub    ecx,ebx
	movsxd rdx,ecx
	lea    ecx,[r13+0x1]
	xor    r8d,DWORD PTR [r14+rdx*4]
	lea    edx,[rdi+0x1]
	xor    edi,edi
	mov    DWORD PTR [r14+r12*4],r8d
	cmp    edx,ebx
	cmovne ecx,r13d
	cmovne edi,edx
	mov    r13d,ecx
	cmp    r15d,ebp
	jl     
	mov    eax,esi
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
