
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
	mov    rsi,r8
	mov    r14,rcx
	call   QWORD PTR [rax]
	movsxd rbx,eax
	test   eax,eax
	jle    
	xor    edx,edx
	cmp    ebx,0x2
	jb     
	lea    eax,[rbx-0x1]
	cdqe
	lea    rcx,[rsi+rax*8]
	cmp    rdi,rcx
	ja     
	lea    rax,[rdi+rax*8]
	cmp    rax,rsi
	jae    
	mov    r8,rbx
	mov    rdx,rsi
	shl    r8,0x3
	mov    rcx,rdi
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,edx
	inc    edx
	mov    rax,QWORD PTR [rsi+rcx*8]
	mov    QWORD PTR [rdi+rcx*8],rax
	cmp    edx,ebx
	jl     
	mov    rax,QWORD PTR [r14]
	xor    r9d,r9d
	mov    r8,rdi
	mov    edx,ebp
	mov    rcx,r14
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	rex.W jmp QWORD PTR [rax+0x8]
	add    BYTE PTR [rax],al
	...
