
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	lea    r8,[rip+0x0]        # 
	mov    rsi,rdx
	mov    ebx,ecx
	xor    r14d,r14d
	xor    r15d,r15d
	xor    ebp,ebp
	xor    edi,edi
	call   
	cmp    eax,0xffffffff
	je     
	nop    DWORD PTR [rax]
	sub    eax,0x3f
	je     
	sub    eax,0x27
	je     
	sub    eax,0x6
	je     
	cmp    eax,0x1
	jne    
	mov    ebp,eax
	jmp    
	mov    r15d,0x1
	jmp    
	inc    edi
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rsi,[rsi+rax*8]
	cmp    ebx,0x1
	jge    
	call   
	test   edi,edi
	je     
	test   ebp,ebp
	je     
	call   
	cmp    edi,0x2
	jle    
	call   
	mov    rbx,QWORD PTR [rsi]
	test   rbx,rbx
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rsi+0x8]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,rbx
	call   
	mov    ebx,0x1
	jmp    
	test   edi,edi
	je     
	mov    edx,edi
	mov    rcx,rbx
	call   
	jmp    
	test   ebp,ebp
	je     
	mov    rcx,rbx
	call   
	jmp    
	test   r15d,r15d
	je     
	call   
	jmp    
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	or     r14d,ebx
	mov    rbx,QWORD PTR [rsi]
	test   rbx,rbx
	jne    
	mov    ecx,r14d
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
