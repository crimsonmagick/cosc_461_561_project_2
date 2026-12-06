
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    ebp,eax
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r14],0x0
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	mov    eax,ebp
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
