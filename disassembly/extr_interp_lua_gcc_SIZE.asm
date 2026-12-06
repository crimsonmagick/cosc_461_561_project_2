
<.text>:
	push   rbp
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	push   rbx
	push   rcx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rbp+0x8]
	mov    ecx,0x1
	mov    rdi,rbx
	add    rbp,0x10
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmovne rdx,rax
	xor    eax,eax
	call   
	pop    rdx
	mov    rdi,rbx
	mov    esi,0x1
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
