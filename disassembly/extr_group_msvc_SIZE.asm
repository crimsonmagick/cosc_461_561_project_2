
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    QWORD PTR [rdi+0x8],rbp
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],0x0
	jne    
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x60],eax
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x64]
	mov    r8,rdi
	mov    edx,0x8
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    ebx,eax
	call   
	jmp    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	jne    
	cmp    BYTE PTR [rax],0x40
	je     
	lea    rdx,[rsp+0x64]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rax],0x40
	je     
	lea    rdx,[rsp+0x64]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	lea    rcx,[rsp+0x60]
	mov    edx,0x8
	call   
	mov    ebx,eax
	mov    rcx,rbp
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
