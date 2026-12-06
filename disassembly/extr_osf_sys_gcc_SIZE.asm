
<.text>:
	push   rbp
	mov    ebp,0x80000000
	push   rbx
	push   rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],ecx        # 
	cmove  rbp,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rdx
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	jmp    
	mov    rax,rsi
	test   QWORD PTR [rip+0x0],r8        # 
	jne    
	mov    rbx,rdx
	test   rsi,rsi
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rcx,rax
	add    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	pop    rcx
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,rsi
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rdi,rax
	add    rdi,QWORD PTR [rip+0x0]        # 
	je     
	pop    rdx
	pop    rbx
	pop    rbp
	ret
