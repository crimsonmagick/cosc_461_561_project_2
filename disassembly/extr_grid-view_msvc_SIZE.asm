
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rax,QWORD PTR [rcx]
	xor    edi,edi
	xor    ebp,ebp
	mov    rsi,rdx
	mov    rbx,rcx
	test   rax,rax
	jle    
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	inc    rbp
	mov    rcx,rbp
	cmp    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbx]
	cmove  rcx,rdi
	mov    rdi,rcx
	cmp    rbp,rax
	jl     
	test   rcx,rcx
	je     
	jle    
	mov    rbp,rcx
	mov    rcx,rbx
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	sub    rbp,0x1
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    rdi,rax
	jge    
	mov    r9d,DWORD PTR [rbx+0x10]
	sub    rax,rdi
	mov    QWORD PTR [rsp+0x28],rsi
	xor    r8d,r8d
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	mov    r9d,DWORD PTR [rbx+0x10]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rsi
	xor    edx,edx
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
