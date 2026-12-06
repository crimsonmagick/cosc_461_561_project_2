
<.text>:
	push   rbp
	push   rbx
	push   rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax*8+0x0]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    esi,[rax*8+0x0]
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	inc    rbx
	jmp    
	mov    edi,0xffffffff
	jmp    
	jne    
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	inc    ebx
	mov    QWORD PTR [rax+rdx*8],rbp
	jmp    
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx*8+0x0]
	mov    rdi,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	je     
	xor    edx,edx
	xor    esi,esi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdx+rbp*1]
	cmp    rax,rdi
	jmp    
	inc    rbx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
