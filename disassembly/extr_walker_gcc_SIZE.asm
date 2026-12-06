
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x0]
	test   eax,eax
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   rax
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
