
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbx,rcx
	movsxd r14,r8d
	mov    rdi,r9
	lea    rcx,[rdx+0x10]
	mov    rsi,rdx
	cmp    DWORD PTR [rbx],0x0
	jne    
	call   
	mov    ebp,0x14
	lea    r8,[rip+0x0]        # 
	mov    edx,ebp
	lea    rcx,[rsp+0x20]
	mov    r9d,eax
	call   
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	jmp    
	call   
	mov    ebp,0x14
	lea    r8,[rip+0x0]        # 
	mov    edx,ebp
	lea    rcx,[rsp+0x20]
	mov    r9d,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,ebp
	lea    rcx,[rsp+0x38]
	call   
	mov    rcx,rdi
	call   
	cmp    eax,0x4
	je     
	cmp    eax,0x6
	jne    
	lea    rdx,[rdi+0x4]
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rdi+0x4]
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,r14
	call   
	lea    rcx,[rsi+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	movsxd rcx,eax
	call   
	lea    rcx,[rsi+0xc]
	call   
	cmp    eax,0x2
	je     
	mov    ecx,eax
	call   
	lea    rcx,[rsi+0x8]
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	lea    rcx,[rsi+0x4]
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    ecx,eax
	call   
	movsxd rcx,eax
	jmp    
	mov    ecx,eax
	call   
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
