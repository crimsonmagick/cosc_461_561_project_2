
<.text>:
	push   r12
	mov    rsi,QWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r12]
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    r12,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r12,r12
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],r12
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
