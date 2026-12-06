
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	xor    ebx,ebx
	xor    r15d,r15d
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x78],ebx
	mov    rdi,rdx
	cmp    DWORD PTR [rdx],ebx
	jle    
	xor    ebp,ebp
	cmp    DWORD PTR [rdi+0x4],ebp
	jle    
	add    r15d,0x6
	xor    esi,esi
	mov    eax,0xaaaaaaab
	xor    r13d,r13d
	mul    esi
	mov    rcx,rdi
	shr    edx,1
	lea    r12d,[rdx+rdx*2]
	cmp    esi,r12d
	sete   r13b
	call   
	test   rax,rax
	je     
	test   r14d,r14d
	je     
	cmp    ebp,0xb
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	cmp    ebp,0x9
	jg     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r9d,esi
	movsxd rbx,ebx
	mov    r8d,ebp
	add    rbx,rbx
	mov    edx,r14d
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+rbx*8+0x8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	lea    ecx,[r15+r13*1]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+rbx*8],ecx
	mov    ebx,DWORD PTR [rsp+0x78]
	inc    ebx
	mov    DWORD PTR [rsp+0x78],ebx
	mov    eax,esi
	sub    eax,r12d
	neg    eax
	sbb    eax,eax
	inc    esi
	add    eax,0x6
	add    r15d,eax
	cmp    esi,0x1b
	jl     
	inc    ebp
	cmp    ebp,DWORD PTR [rdi+0x4]
	jl     
	inc    r14d
	cmp    r14d,DWORD PTR [rdi]
	jl     
	mov    rbx,QWORD PTR [rsp+0x80]
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
