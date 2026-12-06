
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	add    rdi,0x10
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rdi,r14
	call   
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	add    r14,0x4
	cmp    r15,rax
	jl     
	pop    rbx
	pop    r14
	pop    r15
	ret
