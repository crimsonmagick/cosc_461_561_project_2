
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	xor    edx,edx
	mov    rsi,rcx
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],rdx
	jne    
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    ecx,DWORD PTR [rax+0x14]
	mov    ebx,DWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r9,rsi
	mov    r8d,ebx
	mov    ecx,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],rdx
	je     
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	test   rsi,rsi
	cmove  rcx,rax
	jmp    
	cmp    QWORD PTR [rax],rdx
	je     
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	test   rsi,rsi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
