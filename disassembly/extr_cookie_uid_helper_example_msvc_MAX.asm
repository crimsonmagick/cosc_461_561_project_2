
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rsi,rdx
	cmp    ecx,0x3
	je     
	add    rsp,0x20
	pop    rsi
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdi
	mov    ecx,0x3
	xor    edi,edi
	xor    ebx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	nop    DWORD PTR [rax+0x0]
	mov    edx,eax
	sub    edx,0x73
	je     
	cmp    edx,0x1
	jne    
	mov    edi,edx
	jmp    
	mov    ebx,0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,0x3
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	test   edi,edi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x1
	mov    edx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x1
	mov    edx,DWORD PTR [rax]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	test   ebx,ebx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
