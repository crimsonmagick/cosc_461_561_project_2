
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rcx,rdx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	cmp    eax,0x17
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	xor    r9d,r9d
	xor    edx,edx
	push   rcx
	lea    rdi,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	push   0x1
	lea    rcx,[rip+0x0]        # 
	call   
	pop    rsi
	pop    rdi
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
