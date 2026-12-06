
<.text.startup>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,rax
	mov    edx,0x1
	mov    esi,0x4
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
