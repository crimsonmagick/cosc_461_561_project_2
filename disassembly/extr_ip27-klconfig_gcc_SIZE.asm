
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	jg     
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdx,QWORD PTR [rbx]
	xor    ebx,ebx
	mov    r12d,DWORD PTR [rdx+rax*4]
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	xor    eax,eax
	jmp    
	mov    esi,ebx
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	jmp    
	cmp    QWORD PTR [rax],rbp
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
