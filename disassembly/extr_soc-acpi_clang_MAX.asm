
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rdi]
	test   r14,r14
	je     
	cmp    DWORD PTR [r14],0x0
	jle    
	mov    r15,rdi
	xor    ebx,ebx
	xor    r12d,r12d
	xchg   ax,ax
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rax+r12*4]
	xor    esi,esi
	mov    edx,0xffffffff
	call   
	test   eax,eax
	je     
	inc    r12
	movsxd rax,DWORD PTR [r14]
	cmp    r12,rax
	jl     
	mov    rbx,r15
	jmp    
	mov    rbx,rdi
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
