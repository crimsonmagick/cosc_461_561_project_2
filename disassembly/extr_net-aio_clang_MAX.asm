
<.text>:
	push   r15
	push   r14
	push   rbx
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    ebx,ebx
	cmp    rdi,r14
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rdi]
	call   
	add    ebx,eax
	mov    rdi,r15
	cmp    r15,r14
	jne    
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	test   ebx,ebx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
