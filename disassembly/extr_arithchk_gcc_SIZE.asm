
<.text.startup>:
	push   rbp
	xor    eax,eax
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rax
	xor    eax,eax
	call   
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rbp+0x8],0x2
	jg     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
