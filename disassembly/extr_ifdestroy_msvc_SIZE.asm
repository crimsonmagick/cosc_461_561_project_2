
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    ecx,0x2
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	mov    rcx,rdi
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	or     ebx,0xffffffff
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
