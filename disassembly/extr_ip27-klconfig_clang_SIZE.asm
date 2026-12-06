
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jge    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [r14]
	mov    ebp,DWORD PTR [rcx+rax*4]
	xor    eax,eax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	mov    edi,ebp
	mov    esi,r14d
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rbx
	je     
	inc    r14d
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
