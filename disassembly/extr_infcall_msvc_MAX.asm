
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    rcx,rax
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	cmp    eax,0x1
	jne    
	call   
	mov    rcx,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x38]
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    QWORD PTR [rsi],rax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
