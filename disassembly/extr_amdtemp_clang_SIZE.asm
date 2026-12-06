
<.text>:
	push   r14
	push   rbx
	push   rax
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jle    
	xor    r14d,r14d
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rcx+r14*8]
	test   rdi,rdi
	je     
	mov    esi,0x1
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rbx]
	inc    r14
	movsxd rcx,eax
	cmp    r14,rcx
	jl     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
