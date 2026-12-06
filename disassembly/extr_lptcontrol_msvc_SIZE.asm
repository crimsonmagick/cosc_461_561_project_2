
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	sub    eax,0x3f
	je     
	sub    eax,0x25
	je     
	sub    eax,0x1
	je     
	sub    eax,0x4
	je     
	sub    eax,0x7
	je     
	cmp    eax,0x3
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rdx,rsi
	mov    ecx,ebx
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	cmp    ebx,0x1
	jne    
	mov    rdi,QWORD PTR [rsi+rax*8]
	xor    ebx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	test   ebx,ebx
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
