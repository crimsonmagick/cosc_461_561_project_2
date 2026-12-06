
<.text>:
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    r12,[rax+rbp*8]
	cmp    DWORD PTR [r12],0x1
	jne    
	mov    esi,DWORD PTR [r12+0x4]
	xor    edx,edx
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [r12+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [r12],eax
	inc    rbp
	jmp    
	mov    rdi,rbx
	lea    rsi,[rbx+0x4]
	call   
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
