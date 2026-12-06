
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	xor    edi,edi
	test   r12,r12
	mov    QWORD PTR [rsp+0x10],rbp
	setne  dil
	call   
	mov    rbp,QWORD PTR [r12+0x20]
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x0]
	test   rcx,rcx
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbx+rbx*4]
	mov    rdi,QWORD PTR [rax+rdx*8+0x18]
	test   rdi,rdi
	je     
	call   
	mov    rcx,QWORD PTR [rbp+0x0]
	add    rbx,0x1
	mov    rax,QWORD PTR [rbp+0x10]
	cmp    rbx,rcx
	jl     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r13+0x0],0x0
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    rbx,rcx
	jl     
	jmp    
