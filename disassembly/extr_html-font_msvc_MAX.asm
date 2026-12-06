
<.text$mn>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x18],rsi
	push   r14
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r14,rdx
	mov    rbx,QWORD PTR [rdx+0x28]
	mov    rsi,rcx
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x38],rdi
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rcx,rsi
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rsi
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,rdi
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [r14]
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [r14]
	mov    rcx,rsi
	movsxd rax,ebx
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	mov    rcx,QWORD PTR [r14]
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
