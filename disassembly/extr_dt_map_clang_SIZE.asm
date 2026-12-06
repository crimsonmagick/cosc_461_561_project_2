
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	xor    r14d,r14d
	mov    rcx,QWORD PTR [rbx+0x8]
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
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
