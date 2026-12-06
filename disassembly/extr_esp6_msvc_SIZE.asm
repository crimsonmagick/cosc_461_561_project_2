
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    edi,edx
	mov    rsi,rcx
	call   
	mov    rcx,rsi
	mov    r14,rax
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rbx,rax
	call   
	mov    rcx,rsi
	mov    r15d,eax
	call   
	mov    ebp,eax
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    edi,eax
	shr    ecx,0x1f
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	lea    edx,[r15+0x4]
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	cmp    QWORD PTR [r14],rax
	jne    
	call   
	jmp    
	neg    ebp
	mov    edx,ebp
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	mov    eax,edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
