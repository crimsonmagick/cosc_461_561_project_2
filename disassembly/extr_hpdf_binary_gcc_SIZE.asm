
<.text>:
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jge    
	mov    edi,DWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rsi,rbp
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
