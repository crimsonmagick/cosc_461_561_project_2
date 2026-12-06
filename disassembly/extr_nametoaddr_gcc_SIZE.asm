
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    edi,0x6
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx]
	mov    edx,0x6
	mov    rdi,rax
	mov    rbx,rbp
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
