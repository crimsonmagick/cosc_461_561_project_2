
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rsi,QWORD PTR [rdi]
	mov    rbp,rax
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x58],edx
	mov    edx,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x5c],edx
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	mov    edx,DWORD PTR [rax]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    r8,[rsp+0x50]
	mov    QWORD PTR [rsp+0x60],rbx
	lea    rdx,[rsp+0x58]
	mov    rcx,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	lea    rbx,[rax+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r8,rax
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,rsi
	call   
	mov    ebx,eax
	xor    eax,eax
	test   ebx,ebx
	js     
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,rax
	mov    r8d,ebx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,rsi
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r9,rsi
	mov    r8,rdi
	mov    edx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	neg    eax
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r9,rdi
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
