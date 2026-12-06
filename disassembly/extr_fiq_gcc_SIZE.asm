
<.text>:
	push   rbp
	push   rbx
	push   rcx
	cmp    DWORD PTR [rdi],0x100
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x4]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rax+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx]
	xor    ebx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebp,eax
	mov    edi,ebp
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
