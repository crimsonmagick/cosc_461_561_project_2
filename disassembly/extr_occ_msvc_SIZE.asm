
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rcx+0x8]
	mov    rsi,rcx
	mov    rcx,r14
	call   
	mov    ecx,eax
	call   
	mov    rcx,r14
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+0x48]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsi+0x48]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	mov    QWORD PTR [rsi+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	mov    rcx,r14
	mov    QWORD PTR [rsi+0x30],rax
	call   
	cmp    DWORD PTR [rsi+0x58],0x0
	mov    rcx,rax
	mov    QWORD PTR [rsi+0x20],rax
	je     
	mov    r9,QWORD PTR [rsi+0x30]
	test   r9,r9
	je     
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsi+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsi+0x54],0x0
	jne    
	mov    ecx,DWORD PTR [rsi+0x50]
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsi+0x18]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jbe    
	cmp    QWORD PTR [rsi+0x30],r8
	jb     
	mov    rax,QWORD PTR [rsi+0x20]
	cmp    QWORD PTR [rsi+0x28],rax
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rsi+0x10]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsi],0x83
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsi+0x5c],0x0
	je     
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsi+0x3c]
	test   edi,edi
	je     
	mov    rbx,QWORD PTR [r14]
	mov    rcx,r14
	call   
	mov    rcx,rax
	mov    r8,rbx
	mov    edx,edi
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [r14]
	mov    rcx,r14
	mov    edi,DWORD PTR [rsi+0x3c]
	call   
	mov    rcx,rax
	mov    r8,rbx
	mov    edx,edi
	call   
	lea    rcx,[rsi+0x38]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsi],0x81
	mov    QWORD PTR [r14],0x0
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
