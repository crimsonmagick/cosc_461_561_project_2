
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx+0x4],0x0
	jle    
	xor    r15d,r15d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+r15*8]
	call   
	inc    r15
	movsxd rax,DWORD PTR [rbx+0x4]
	cmp    r15,rax
	jl     
	mov    DWORD PTR [rbx],0x0
	mov    DWORD PTR [rbx+0x4],0x0
	pop    rbx
	pop    r14
	pop    r15
	ret
