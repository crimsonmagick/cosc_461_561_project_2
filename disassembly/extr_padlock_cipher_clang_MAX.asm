
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x80
	je     
	cmp    eax,0xc0
	je     
	cmp    eax,0x100
	jne    
	lea    r15,[rbx+0x8]
	mov    rdi,r15
	mov    esi,0x8
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    eax,DWORD PTR [r14]
	cmp    eax,0x80
	je     
	cmp    eax,0x100
	je     
	cmp    eax,0xc0
	jne    
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [r15],ecx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r15],eax
	mov    rsi,QWORD PTR [r14+0x8]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	xor    ebx,ebx
	mov    esi,0x4
	xor    edx,edx
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
