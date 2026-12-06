
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	cmp    ecx,0x3
	je     
	call   
	jmp    
	xor    esi,esi
	lea    r8,[rip+0x0]        # 
	xor    edi,edi
	lea    ecx,[rsi+0x3]
	call   
	lea    ebp,[rsi+0x1]
	jmp    
	mov    edx,eax
	sub    edx,0x73
	je     
	cmp    edx,ebp
	jne    
	mov    esi,ebp
	jmp    
	mov    edi,ebp
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,0x3
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	test   esi,esi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	lea    r8,[rip+0x0]        # 
	mov    ecx,ebp
	mov    edx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	lea    r8,[rip+0x0]        # 
	mov    ecx,ebp
	mov    edx,DWORD PTR [rax]
	call   
	jmp    
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	or     eax,0xffffffff
	jmp    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	test   edi,edi
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
