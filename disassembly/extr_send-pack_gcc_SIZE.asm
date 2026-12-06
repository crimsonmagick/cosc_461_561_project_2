
<.text>:
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	xor    eax,eax
	ret
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	push   r8
	call   
	test   eax,eax
	je     
	dec    eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	mov    esi,DWORD PTR [rbx]
	mov    rdx,rbp
	pop    rcx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
