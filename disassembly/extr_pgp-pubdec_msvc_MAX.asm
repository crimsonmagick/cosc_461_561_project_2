
<.text$mn>:
	rex push rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    rdi,rdx
	mov    r14,rcx
	test   rsi,rsi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x80],rbx
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rsp+0x20]
	mov    edx,ebx
	call   
	cmp    ebx,0x3
	je     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rsp+0x28]
	mov    edx,0x8
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	mov    r8d,0x8
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsi]
	lea    rcx,[rsp+0x28]
	mov    r8d,0x8
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rsp+0x20]
	mov    rcx,rdi
	mov    edx,ebx
	call   
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rsp+0x20]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	lea    r8,[rsp+0x20]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x88],rbp
	sub    rcx,QWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax]
	sar    rcx,0x2
	sub    ebp,ecx
	mov    rcx,rsi
	mov    edx,ebp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsi]
	lea    r8d,[rbp-0x3]
	mov    ecx,DWORD PTR [r14+0x4]
	lea    rdx,[rsi+0x4]
	mov    DWORD PTR [r14],r8d
	mov    DWORD PTR [r14+0x8],eax
	call   
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   ebx,ebx
	jns    
	mov    eax,ebx
	jmp    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
