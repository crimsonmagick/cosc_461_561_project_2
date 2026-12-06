
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rcx]
	mov    r14,r8
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	call   
	mov    ecx,ebx
	call   
	mov    DWORD PTR [r14],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	sub    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    edi,eax
	jl     
	mov    DWORD PTR [r14],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    ecx,ebx
	test   edi,edi
	js     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	sub    edx,edi
	dec    edx
	call   
	mov    edx,edi
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,ebx
	call   
	jmp    
	mov    edx,edi
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    edx,edi
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	sub    edx,edi
	dec    edx
	call   
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	inc    edx
	add    edx,edi
	jmp    
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,ebx
	call   
	jmp    
	cmp    edi,0xffffffff
	jne    
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    DWORD PTR [r14],ebx
	test   rsi,rsi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
