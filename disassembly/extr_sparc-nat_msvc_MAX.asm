
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	cmp    ebx,0xffffffff
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	xor    r9d,r9d
	mov    edx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    r8d,ebx
	mov    rdx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	xor    r9d,r9d
	mov    edx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0xffffffff
	je     
	cmp    ebx,edx
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	lea    r8,[rsp+0x38]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	cmp    ebx,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	xor    r9d,r9d
	mov    edx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x38]
	call   
	lea    r8,[rsp+0x30]
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	xor    r9d,r9d
	mov    edx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
