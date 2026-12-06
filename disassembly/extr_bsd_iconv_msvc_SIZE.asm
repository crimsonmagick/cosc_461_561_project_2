
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,r8
	mov    ebx,edx
	mov    rsi,rcx
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	jmp    
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsi]
	xor    ecx,ecx
	cmp    DWORD PTR [rax+0x8],ecx
	setne  cl
	jmp    
	mov    rax,QWORD PTR [rsi]
	xor    ecx,ecx
	cmp    DWORD PTR [rax+0xc],ecx
	jmp    
	mov    DWORD PTR [rdi],0x1
	jmp    
	mov    rcx,QWORD PTR [rsi]
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rcx+0x8],eax
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rax+0x10],rdi
	jmp    
	mov    rcx,QWORD PTR [rsi]
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rcx+0xc],eax
	jmp    
	mov    eax,DWORD PTR [rdi]
	dec    eax
	neg    eax
	sbb    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsi]
	mov    dl,0x2f
	mov    rsi,QWORD PTR [rax]
	mov    rcx,rsi
	call   
	mov    rbx,rax
	sub    rbx,rsi
	lea    rbp,[rax+0x1]
	mov    rcx,rbp
	call   
	cmp    rbx,rax
	jne    
	mov    r8,rbx
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	lea    ecx,[rax+0x1]
	jmp    
	xor    ecx,ecx
	mov    DWORD PTR [rdi],ecx
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
