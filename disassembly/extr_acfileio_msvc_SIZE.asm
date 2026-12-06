
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    rsi,rcx
	mov    ebp,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rcx,rsi
	mov    edi,eax
	call   
	mov    edx,0x1
	lea    rcx,[rsp+0x30]
	mov    r9,rsi
	lea    r8d,[rdx+0x27]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rcx,rsi
	mov    ebx,eax
	call   
	cmp    ebx,0x28
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    edi,edi
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rsp+0x38]
	sub    eax,ebp
	cmp    r9d,eax
	jle    
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    ebx,edi
	jle    
	mov    rcx,QWORD PTR [rsp+0x50]
	movsxd rax,ebx
	mov    ecx,DWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    ebx,edi
	jle    
	mov    rax,QWORD PTR [rsp+0x48]
	movsxd rcx,ebx
	cmp    QWORD PTR [rax+rcx*8],rdi
	je     
	mov    ecx,DWORD PTR [rax+rcx*8]
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    ebx,edi
	jle    
	mov    rax,QWORD PTR [rsp+0x40]
	movsxd rcx,ebx
	cmp    QWORD PTR [rax+rcx*8],rdi
	je     
	mov    ecx,DWORD PTR [rax+rcx*8]
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
