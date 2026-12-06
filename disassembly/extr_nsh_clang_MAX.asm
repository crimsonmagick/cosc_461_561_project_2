
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,rax
	mov    edi,DWORD PTR [r14]
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	test   r14,r14
	je     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],r14
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
