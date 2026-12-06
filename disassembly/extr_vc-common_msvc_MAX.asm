
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rsi,rcx
	mov    edx,0x8
	mov    ecx,0x1
	xor    r14d,r14d
	call   
	mov    r8,rax
	mov    edx,0x1
	mov    rcx,rsi
	mov    rbx,rax
	mov    QWORD PTR [rax],rdi
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x50],rbp
	cmp    QWORD PTR [rdi+0x8],r14
	je     
	mov    rcx,rdi
	call   
	mov    rbp,QWORD PTR [rdi]
	mov    edx,0x8
	lea    ebx,[rax-0x1]
	mov    ecx,ebx
	call   
	mov    r10,QWORD PTR [rdi+0x8]
	mov    rsi,rax
	xor    eax,eax
	test   ebx,ebx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [r10]
	mov    QWORD PTR [rsi+rax*8],r8
	inc    eax
	mov    r10,QWORD PTR [r10+0x8]
	cmp    eax,ebx
	jl     
	mov    rcx,rdi
	call   
	mov    r8,rsi
	mov    edx,ebx
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x8],r14
	jne    
	mov    r14,QWORD PTR [rdi]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rcx,rdi
	call   
	mov    rax,r14
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
