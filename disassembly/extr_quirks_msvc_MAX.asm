
<.text$mn>:
	rex push rbx
	push   rdi
	sub    rsp,0x48
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    ebx,edx
	mov    edi,ecx
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rdi
	pop    rbx
	ret
	test   r8d,r8d
	je     
	call   
	add    rsp,0x48
	pop    rdi
	pop    rbx
	ret
	lea    r9,[rsp+0x78]
	lea    r8,[rsp+0x60]
	lea    rdx,[rsp+0x30]
	call   QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    edx,DWORD PTR [rsp+0x60]
	mov    eax,edx
	sub    eax,ebx
	mov    QWORD PTR [rsp+0x68],rbp
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rsi
	jae    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    ebp,[rdx+0x400]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [rip+0x8]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    rcx,rsi
	call   
	lea    r9,[rsp+0x78]
	mov    ecx,edi
	lea    r8,[rsp+0x60]
	lea    rdx,[rsp+0x30]
	call   QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rsp+0x60]
	sub    eax,ebx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	pop    rdi
	pop    rbx
	ret
	mov    rax,rcx
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	pop    rdi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
