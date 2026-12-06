
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rax,QWORD PTR [rcx]
	xor    esi,esi
	xor    edi,edi
	mov    rbp,rdx
	mov    rbx,rcx
	test   rax,rax
	jle    
	nop
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	inc    rdi
	mov    rcx,rdi
	cmp    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbx]
	cmove  rcx,rsi
	mov    rsi,rcx
	cmp    rdi,rax
	jl     
	test   rcx,rcx
	je     
	jle    
	mov    rdi,rcx
	mov    rcx,rbx
	call   
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	sub    rdi,0x1
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    rsi,rax
	jge    
	mov    r9d,DWORD PTR [rbx+0x10]
	sub    rax,rsi
	mov    QWORD PTR [rsp+0x28],rbp
	xor    r8d,r8d
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9d,DWORD PTR [rbx+0x10]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rbp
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
	add    BYTE PTR [rax],al
	...
