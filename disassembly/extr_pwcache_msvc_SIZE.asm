
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	mov    edi,ecx
	test   rsi,rsi
	jne    
	call   
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,edi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	movsxd r14,edx
	mov    rbx,QWORD PTR [rsi+r14*8]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jle    
	cmp    DWORD PTR [rbx+0x8],edi
	jne    
	test   ebp,ebp
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,0x1
	call   
	inc    DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	lea    ecx,[rbx+0x18]
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsi+r14*8],rax
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],edi
	mov    r9d,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	test   ebp,ebp
	je     
	xor    eax,eax
	jmp    
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbx+0x10]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
