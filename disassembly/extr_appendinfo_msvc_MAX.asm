
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	xor    edi,edi
	xor    ebx,ebx
	mov    r15,r8
	mov    r14d,edx
	mov    rbp,rcx
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x40],rsi
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r15+rbx*8]
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	test   rax,rax
	je     
	test   rdi,rdi
	jne    
	mov    rcx,rbp
	call   
	mov    rdi,rax
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsi]
	mov    rcx,rax
	call   
	mov    rdi,rax
	inc    ebx
	cmp    ebx,r14d
	jl     
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rax,rdi
	test   rdi,rdi
	jne    
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
