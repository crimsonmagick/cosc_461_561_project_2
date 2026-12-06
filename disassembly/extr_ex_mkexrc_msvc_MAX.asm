
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rdx]
	test   ecx,ecx
	je     
	cmp    ecx,0x1
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	jmp    
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rcx,rsi
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    r9,rdi
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx+0x4]
	inc    r8d
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x58]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rsi
	call   
	mov    eax,0x1
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r14
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rsi
	call   
	mov    r14,QWORD PTR [rsp+0x60]
	mov    eax,0x1
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ecx,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,r14d
	mov    ebp,DWORD PTR [rax]
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	call   
	mov    ebp,DWORD PTR [rax]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rsi
	call   
	xor    eax,eax
	jmp    
	call   
	mov    rcx,rbx
	mov    ebp,DWORD PTR [rax]
	call   
	call   
	lea    r9,[rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rsi
	mov    DWORD PTR [rax],ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
