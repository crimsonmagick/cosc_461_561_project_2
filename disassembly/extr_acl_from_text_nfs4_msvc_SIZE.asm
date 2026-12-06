
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rbx
	push   rsi
	mov    rbp,rsp
	sub    rsp,0x20
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x20]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbp+0x30]
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	cmp    QWORD PTR [rbp+0x28],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsi
	lea    rcx,[rbp+0x28]
	call   
	mov    rcx,rax
	call   
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rbp+0x28],0x0
	je     
	mov    edx,DWORD PTR [rbp+0x30]
	lea    r8,[rbp+0x38]
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp+0x38],eax
	je     
	cmp    QWORD PTR [rbp+0x28],0x0
	je     
	mov    rdx,rsi
	lea    rcx,[rbp+0x28]
	call   
	mov    edx,DWORD PTR [rbp+0x30]
	lea    r8,[rbp+0x38]
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+0x30]
	mov    ecx,DWORD PTR [rbp+0x20]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	add    rsp,0x20
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    rbx,QWORD PTR [rbp+0x30]
	cmp    QWORD PTR [rbp+0x28],0x0
	je     
	mov    rdx,rsi
	lea    rcx,[rbp+0x28]
	call   
	mov    edx,DWORD PTR [rbp+0x30]
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x28]
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	jle    
	mov    rdx,rsi
	lea    rcx,[rbp+0x28]
	call   
	mov    edx,DWORD PTR [rbp+0x30]
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbp+0x28],0x0
	je     
	mov    rdx,rsi
	lea    rcx,[rbp+0x28]
	call   
	mov    edx,DWORD PTR [rbp+0x30]
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp+0x38],eax
	je     
	mov    rcx,QWORD PTR [rbp+0x28]
	test   rcx,rcx
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rbp+0x30]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	...
