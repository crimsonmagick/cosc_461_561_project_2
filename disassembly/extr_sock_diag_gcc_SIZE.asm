
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x10
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	mov    QWORD PTR [rax+0x8],rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
