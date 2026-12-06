
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    r14,QWORD PTR [rbx]
	xor    ebp,ebp
	cmp    DWORD PTR [r14],0x1
	jne    
	mov    DWORD PTR [r14],0x0
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r14,0x4
	inc    ebp
	cmp    ebp,eax
	jl     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
