
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jle    
	xor    r14d,r14d
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rcx+r14*8]
	test   rdi,rdi
	je     
	call   
	mov    eax,DWORD PTR [rbx]
	inc    r14
	movsxd rcx,eax
	cmp    r14,rcx
	jl     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
