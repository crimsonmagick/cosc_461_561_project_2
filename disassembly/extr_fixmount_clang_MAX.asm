
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,r15
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbx]
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
