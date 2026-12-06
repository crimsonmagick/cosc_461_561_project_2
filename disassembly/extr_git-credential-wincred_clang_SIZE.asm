
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	cmp    QWORD PTR [rsi+0x8],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    edx,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
