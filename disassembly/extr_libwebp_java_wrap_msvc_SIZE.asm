
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rdi,rdx
	mov    edx,r9d
	mov    ebp,r9d
	mov    r14,r8
	mov    rsi,rcx
	call   QWORD PTR [rax]
	movsxd rbx,eax
	test   eax,eax
	jle    
	xor    edx,edx
	cmp    ebx,0x2
	jb     
	lea    ecx,[rbx-0x1]
	movsxd r8,ecx
	lea    rax,[r14+r8*8]
	cmp    rdi,rax
	ja     
	lea    rax,[rdi+r8*8]
	cmp    rax,r14
	jae    
	mov    r8,rbx
	mov    rdx,r14
	shl    r8,0x3
	mov    rcx,rdi
	call   
	jmp    
	movsxd rcx,edx
	inc    edx
	mov    rax,QWORD PTR [r14+rcx*8]
	mov    QWORD PTR [rdi+rcx*8],rax
	cmp    edx,ebx
	jl     
	mov    rax,QWORD PTR [rsi]
	xor    r9d,r9d
	mov    r8,rdi
	mov    edx,ebp
	mov    rcx,rsi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	rex.W jmp QWORD PTR [rax+0x8]
	...
