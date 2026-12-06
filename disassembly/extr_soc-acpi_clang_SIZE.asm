
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi]
	test   r15,r15
	je     
	cmp    DWORD PTR [r15],0x0
	jle    
	xor    r14d,r14d
	xor    r12d,r12d
	mov    rax,QWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [rax+r12*4]
	xor    esi,esi
	mov    edx,0xffffffff
	call   
	test   eax,eax
	je     
	inc    r12
	movsxd rax,DWORD PTR [r15]
	cmp    r12,rax
	jl     
	mov    r14,rbx
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
