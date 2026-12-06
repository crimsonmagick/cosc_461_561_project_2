
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	test   rsi,rsi
	je     
	test   edx,edx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rbp,rsi
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [rbp+0x0],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
