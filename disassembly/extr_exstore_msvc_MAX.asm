
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,r8
	mov    rbx,rdx
	call   
	test   rsi,rsi
	je     
	test   rbx,rbx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	sub    edx,0x80
	je     
	cmp    edx,0x1
	jne    
	mov    ecx,DWORD PTR [rbx+0x14]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,ecx
	sub    edx,0x82
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    ecx,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r8,rbp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    r9,rbp
	mov    r8,rsi
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rsi
	call   
	mov    ecx,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
