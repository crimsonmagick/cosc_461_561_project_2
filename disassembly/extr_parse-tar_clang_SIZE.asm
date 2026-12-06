
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    r14,QWORD PTR [rbx]
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    edi,edi
	call   
	test   eax,eax
	je     
	mov    edi,0x65
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r14
	mov    edx,0x64
	call   
	cmp    eax,0x64
	jne    
	mov    BYTE PTR [r14+0x64],0x0
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edi,0x101
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,0xf5
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r15
	mov    edx,0xa7
	call   
	cmp    eax,0xa7
	jne    
	cmp    BYTE PTR [r15],0x0
	je     
	mov    BYTE PTR [r15+0x9c],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rdi,r14
	call   
	mov    r14,r15
	xor    r15d,r15d
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rbx]
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,r14
	call   
	mov    rdi,r15
	jmp    
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,0xffffff9c
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],r14
	jmp    
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,r14
	call   
	mov    r14,QWORD PTR [rbx]
	test   r14,r14
	je     
	mov    rdi,r14
	mov    esi,0x5c
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x2f
	mov    rdi,rax
	jmp    
