
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbx,rcx
	je     
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    edx,DWORD PTR [rcx]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rcx
	sete   cl
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    DWORD PTR [rsi],eax
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    DWORD PTR [rdi],eax
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,0x40
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	cmp    al,0x65
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	jmp    
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	cmp    al,0x6c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	jmp    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    DWORD PTR [rsi],eax
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x40
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	cmp    al,0x68
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	jmp    
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	cmp    al,0x6c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	jmp    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    DWORD PTR [rdi],eax
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
