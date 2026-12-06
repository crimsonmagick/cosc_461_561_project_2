
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14d,r9d
	mov    r15d,r8d
	mov    edi,edx
	mov    esi,ecx
	test   ecx,ecx
	js     
	mov    rbx,QWORD PTR [rsp+0x70]
	test   rbx,rbx
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x78]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,esi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x50]
	mov    r8,rsi
	mov    edx,edi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    r8,rsi
	mov    rdx,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	je     
	call   
	jmp    
	mov    r9d,r14d
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8d,r15d
	xor    edx,edx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x78]
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
