
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	cmp    QWORD PTR [rdi],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rbx]
	add    rdi,r14
	call   
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r14,0x8
	cmp    r15,rax
	jl     
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	mov    edx,0x8
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
