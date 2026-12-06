
<.text>:
	test   edx,edx
	jle    
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    QWORD PTR [rsi],0x1
	cmp    edx,0x1
	je     
	mov    r14,rdi
	mov    r12d,edx
	mov    r15d,0x1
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
	inc    r15
	mov    QWORD PTR [rbx+rax*8],r15
	cmp    r12,r15
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
