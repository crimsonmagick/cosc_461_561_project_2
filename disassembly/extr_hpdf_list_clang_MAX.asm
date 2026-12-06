
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rdi
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rcx,DWORD PTR [r14]
	mov    r15,QWORD PTR [rax+rcx*8-0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	js     
	movsxd rax,DWORD PTR [r14]
	lea    edx,[rax-0x2]
	mov    ecx,ebp
	cmp    edx,ebp
	jl     
	dec    rax
	nop
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [rdx+rax*8-0x8]
	mov    QWORD PTR [rdx+rax*8],rsi
	dec    rax
	cmp    rax,rcx
	jg     
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rax+rcx*8],rbx
	mov    rdi,r14
	mov    rsi,r15
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
