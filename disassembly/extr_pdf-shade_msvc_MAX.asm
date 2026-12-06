
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	sub    rsp,0x20
	mov    rbp,rdx
	mov    rdi,r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    r8d,eax
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    r8d,eax
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    r8d,eax
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r9d,r14d
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    rdx,rax
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    r9d,eax
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
