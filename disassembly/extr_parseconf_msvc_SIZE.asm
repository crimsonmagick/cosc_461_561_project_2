
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,ebx
	mov    rcx,QWORD PTR [rax+rdi*8]
	test   rcx,rcx
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    QWORD PTR [rax+rdi*8],0x0
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	xor    ebx,ebx
	jmp    
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rsp+0x30]
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [rsp+0x30]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	mov    QWORD PTR [rcx+rdx*8],rax
	test   rax,rax
	je     
	inc    ebx
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	test   ebx,ebx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
