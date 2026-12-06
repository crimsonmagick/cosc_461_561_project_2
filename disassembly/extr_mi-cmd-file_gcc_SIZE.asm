
<.text>:
	push   rbp
	mov    rax,rsi
	lea    rdi,[rip+0x0]        # 
	mov    esi,edx
	push   rbx
	mov    rdx,rax
	push   rcx
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rbp,rdx
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
