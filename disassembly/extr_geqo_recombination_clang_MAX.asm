
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	test   edx,edx
	jle    
	mov    QWORD PTR [rbx],0x1
	cmp    edx,0x2
	jl     
	mov    r12d,edx
	mov    r15d,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r15
	mov    QWORD PTR [rbx+rax*8],r15
	cmp    r12,r15
	je     
	mov    rdi,r14
	mov    esi,r15d
	xor    edx,edx
	call   
	mov    ecx,eax
	cdqe
	cmp    r15,rcx
	je     
	mov    rcx,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rbx+r15*8],rcx
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
