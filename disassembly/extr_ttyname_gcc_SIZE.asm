
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,edi
	push   rbx
	push   rcx
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	mov    rsi,rbx
	mov    edx,0x8
	mov    edi,ebp
	call   
	test   rax,rax
	mov    eax,0x0
	cmovne rbx,rax
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
