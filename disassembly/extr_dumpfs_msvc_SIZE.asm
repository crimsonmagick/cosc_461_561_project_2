
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    esi,esi
	xor    r15d,r15d
	xor    ebp,ebp
	mov    r14,rdx
	xor    edi,edi
	mov    ebx,ecx
	jmp    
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
	mov    rdx,r14
	mov    ecx,ebx
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    r14,[r14+rax*8]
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
	jmp    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	lea    r14,[r14+0x8]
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
	or     esi,ebx
	mov    rbx,QWORD PTR [r14]
	test   rbx,rbx
	jne    
	mov    ecx,esi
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
	...
