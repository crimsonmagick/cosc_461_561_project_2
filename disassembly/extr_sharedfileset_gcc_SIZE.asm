
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	push   rdx
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	inc    rax
	mov    ebp,0x1
	mov    QWORD PTR [rbx],rax
	lea    rdi,[rbx+0x8]
	call   
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    edx,eax
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
