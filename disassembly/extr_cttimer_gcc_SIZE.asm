
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x20
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rax+0x1c]
	call   
	lea    rdi,[rbx+0x18]
	call   
	lea    rdi,[rbx+0x14]
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rbx+0x8],rbp
	mov    edi,DWORD PTR [rax]
	jne    
	mov    rbp,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rbx
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
