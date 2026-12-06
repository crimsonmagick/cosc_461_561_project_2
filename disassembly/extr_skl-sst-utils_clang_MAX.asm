
<.text>:
	cmp    esi,0x2
	jl     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14d,esi
	mov    r15d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r15
	cmp    r14,r15
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+r15*8],0x0
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
