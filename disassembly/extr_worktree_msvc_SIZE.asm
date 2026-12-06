
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,r8
	mov    rbp,rdx
	mov    edi,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x50],eax
	call   
	cmp    edi,0x2
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	call   
	test   rbx,rbx
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rsi,rbx
	lea    rbx,[rbp+0x8]
	mov    rcx,QWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	lea    ecx,[rdi-0x1]
	mov    r8,rsi
	mov    rdx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    ecx,[rdi-0x1]
	mov    r8,rsi
	mov    rdx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    ecx,[rdi-0x1]
	mov    r8,rsi
	mov    rdx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    ecx,[rdi-0x1]
	mov    r8,rsi
	mov    rdx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    ecx,[rdi-0x1]
	mov    r8,rsi
	mov    rdx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    ecx,[rdi-0x1]
	mov    r8,rsi
	mov    rdx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    ecx,[rdi-0x1]
	mov    r8,rsi
	mov    rdx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
