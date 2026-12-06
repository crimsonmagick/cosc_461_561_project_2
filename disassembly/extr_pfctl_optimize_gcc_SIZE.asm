
<.text>:
	push   r13
	movsxd rsi,esi
	mov    r13,rdi
	push   r12
	lea    r12,[rsi*4+0x0]
	push   rbp
	push   rbx
	mov    rbx,rdx
	push   r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	inc    QWORD PTR [rdx]
	mov    edx,DWORD PTR [rax+rsi*4]
	mov    rsi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rbp+0x0],rax
	jge    
	mov    rdi,QWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	add    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
