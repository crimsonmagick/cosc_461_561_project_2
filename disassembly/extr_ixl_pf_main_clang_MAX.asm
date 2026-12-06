
<.text>:
	cmp    DWORD PTR [rdi],0x0
	jle    
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x10]
	mov    r15,QWORD PTR [rdi+0x8]
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r15+r12*4]
	mov    rdi,r14
	call   
	inc    r12
	cmp    r12d,DWORD PTR [rbx]
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
