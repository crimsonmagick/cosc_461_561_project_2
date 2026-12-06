
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    ecx,0x4
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    ebp,eax
	call   
	movsxd rbx,eax
	mov    ecx,ebx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    r9,rdi
	mov    r8d,ebx
	mov    edx,0x1
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	mov    rbp,rax
	call   
	cmp    rbp,rbx
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8,rbp
	call   
	mov    eax,0x1
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,0x1
	mov    rcx,rsi
	call   
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
