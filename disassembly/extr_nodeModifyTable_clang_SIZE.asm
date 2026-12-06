
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rsi,QWORD PTR [rbx+0x38]
	cmp    DWORD PTR [rsi+r14*1+0x8],0x0
	je     
	inc    r15
	movsxd rcx,eax
	add    r14,0x10
	cmp    r15,rcx
	jl     
	jmp    
	add    rsi,r14
	mov    rcx,QWORD PTR [rsi]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	mov    edi,DWORD PTR [rbx+0x20]
	call   rcx
	mov    eax,DWORD PTR [rbx]
	jmp    
	mov    rsi,QWORD PTR [rbx+0x30]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	call   
	lea    rdi,[rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	lea    rdi,[rbx+0x10]
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+r14*4]
	call   
	inc    r14
	movsxd rax,DWORD PTR [rbx]
	cmp    r14,rax
	jl     
	pop    rbx
	pop    r14
	pop    r15
	ret
