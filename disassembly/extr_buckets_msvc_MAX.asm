
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rcx]
	mov    ebp,r8d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rbx,rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],0x0
	mov    QWORD PTR [rsp+0x68],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	jne    
	lea    r8,[rsp+0x60]
	lea    rdx,[rsp+0x30]
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x60],eax
	jle    
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    BYTE PTR [rcx],0xa
	jne    
	lea    r9,[rsp+0x60]
	mov    edx,0x1
	lea    r8,[rsp+0x30]
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	jmp    
	lea    rax,[rsp+0x60]
	mov    edx,ebp
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x78]
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	movsxd r8,DWORD PTR [rsp+0x60]
	test   rax,rax
	je     
	test   r8d,r8d
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rax,[rdx+r8*1]
	cmp    rax,0x8
	ja     
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    r8d
	jmp    
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	sete   cl
	sub    eax,ecx
	add    r8d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r8d
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rcx,[rax+rdx*4]
	mov    rdx,QWORD PTR [rsp+0x30]
	call   
	movsxd rax,DWORD PTR [rsp+0x60]
	add    QWORD PTR [rbx+0x8],rax
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
