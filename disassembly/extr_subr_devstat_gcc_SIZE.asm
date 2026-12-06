
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	lea    rdi,[rbx+0x18]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],rax
	jne    
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x14],eax
	jmp    
	lea    rdi,[rbx+0x14]
	call   
	inc    QWORD PTR [rbx]
	lea    rdi,[rbx+0x10]
	mov    esi,0x1
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
