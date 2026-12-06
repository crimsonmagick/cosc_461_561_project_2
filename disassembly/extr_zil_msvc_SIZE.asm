
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	lea    r8,[rsp+0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rbx,rax
	lea    rsi,[rax+0x4]
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x0],ecx
	je     
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   rdi,rdi
	jne    
	cmp    QWORD PTR [rbx+0x10],rdi
	jne    
	cmp    DWORD PTR [rbx],edi
	jg     
	lea    rcx,[rbp+0x4]
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	inc    DWORD PTR [rbx]
	cmp    DWORD PTR [rbx],0x1
	jg     
	lea    rcx,[rbp+0x4]
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,rsi
	mov    QWORD PTR [rdi],rax
	call   
	jmp    
	mov    rdx,rsi
	lea    rcx,[rbx+0x8]
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rbx+0x10],rax
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    rcx,rsi
	call   
	test   rdi,rdi
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
