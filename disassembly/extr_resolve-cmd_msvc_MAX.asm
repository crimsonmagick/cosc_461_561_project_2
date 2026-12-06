
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbx,QWORD PTR [rdx+0x10]
	mov    rdi,r8
	mov    rsi,QWORD PTR [rdx]
	mov    rbp,QWORD PTR [rdx+0x8]
	mov    r9,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    QWORD PTR [rsp+0x28],r8
	lea    rcx,[rsp+0x68]
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rcx],0x0
	jne    
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	cmove  rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rcx
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdx,rcx
	mov    r8,rdi
	lea    rcx,[rsp+0x68]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r9,rsi
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdx,rbp
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
