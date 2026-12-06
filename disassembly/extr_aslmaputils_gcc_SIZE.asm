
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   rsi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,rcx
	je     
	cmp    rax,rdx
	je     
	mov    rdi,QWORD PTR [rdi+0x10]
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	lea    rax,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x0],rax
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
