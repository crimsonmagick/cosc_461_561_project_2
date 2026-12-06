
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rdi,rbx
	mov    r15,rax
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	xor    edx,edx
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rbx,rax
	cmp    QWORD PTR [r14],rcx
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [r14]
	mov    edi,DWORD PTR [r15]
	lea    rsi,[rbx+0x8]
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    eax,edx
	pop    r14
	pop    r15
	ret
