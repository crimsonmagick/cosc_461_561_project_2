
<.text>:
	test   QWORD PTR [rip+0x0],rdi        # 
	jne    
	mov    rdi,rdx
	jmp    
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	neg    edi
	jmp    
	mov    rsi,rax
	mov    rdi,rbp
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
