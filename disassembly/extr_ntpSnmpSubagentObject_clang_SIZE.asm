
<.text>:
	push   rbp
	push   r14
	push   rbx
	cmp    DWORD PTR [rdx],0x80
	jne    
	mov    rbx,rcx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rbx]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    esi,ebx
	mov    rdx,r14
	mov    ecx,eax
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    esi,ebx
	mov    ecx,0x3
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    rbp
	ret
