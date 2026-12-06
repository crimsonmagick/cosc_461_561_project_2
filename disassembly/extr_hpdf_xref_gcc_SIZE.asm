
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	push   r8
	call   
	mov    rdi,rbp
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdi]
	lea    rcx,[rdx+rax*1]
	cmp    rcx,rbx
	jle    
	mov    edi,DWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	cmp    rax,rbx
	jge    
	mov    rcx,rbx
	xor    esi,esi
	sub    rcx,rax
	cmp    rdx,rsi
	jle    
	cmp    rsi,rcx
	jne    
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	inc    rsi
	jmp    
	mov    rdi,QWORD PTR [rdi+0x8]
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
