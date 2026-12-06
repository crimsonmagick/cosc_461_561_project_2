
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	lea    r8,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,ecx
	xor    ebp,ebp
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x4e
	je     
	sub    eax,0x1a
	je     
	sub    eax,0x9
	je     
	sub    eax,0x4
	je     
	cmp    eax,0x1
	je     
	call   
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	sub    edi,ebx
	test   edi,edi
	jle    
	mov    rbx,QWORD PTR [rsi+rbx*8]
	mov    dl,0x3d
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],bpl
	lea    rbp,[rax+0x1]
	dec    edi
	jmp    
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   rbx,rbx
	je     
	call   
	test   edi,edi
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	test   rbx,rbx
	jne    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	call   
	mov    edi,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	test   rbp,rbp
	jne    
	test   rax,rax
	je     
	call   
	mov    edi,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    edi,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rbp
	call   
	mov    edi,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r8,rbp
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
