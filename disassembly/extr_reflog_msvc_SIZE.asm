
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r8
	mov    rbp,rdx
	mov    edi,ecx
	cmp    ecx,0x1
	jle    
	mov    rcx,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	cmp    edi,0x2
	jl     
	lea    rbx,[rbp+0x8]
	mov    rcx,QWORD PTR [rbx]
	cmp    BYTE PTR [rcx],0x2d
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    ecx,[rdi-0x1]
	mov    rdx,rbx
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
	mov    r8,rsi
	test   eax,eax
	jne    
	lea    ecx,[rdi-0x1]
	mov    rdx,rbx
	call   
	jmp    
	mov    rdx,rbp
	mov    ecx,edi
	jmp    
	mov    rdx,rbp
	mov    ecx,edi
	mov    r8,rsi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
