
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rcx+0x10]
	mov    rsi,r8
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x4]
	lea    rcx,[rsi+0x8]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	lea    rdx,[rsi+0x4]
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	test   ebp,ebp
	je     
	mov    rcx,rdi
	call   
	inc    DWORD PTR [rbx]
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
