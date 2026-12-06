
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r14*1],rbx
	je     
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r14,0x10
	cmp    r15,rax
	jl     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	jmp    
	mov    ebp,DWORD PTR [rax+r14*1+0x8]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
