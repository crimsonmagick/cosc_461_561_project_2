
<.text>:
	push   r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	push   rbx
	call   
	xor    eax,eax
	lea    edx,[rax+0x1]
	cmp    DWORD PTR [r12],edx
	jle    
	lea    rbx,[rax+0x1]
	mov    rbp,rbx
	shl    rbp,0x4
	add    rbp,QWORD PTR [r12+0x8]
	cmp    DWORD PTR [rbp+0x0],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rdi,rdi
	je     
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	call   
	xor    edx,edx
	mov    QWORD PTR [rbp+0x8],rdx
	mov    rax,rbx
	jmp    
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
