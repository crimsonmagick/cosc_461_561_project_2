
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    r10d,r9d
	mov    rsi,QWORD PTR [rsp+0xc8]
	mov    ebp,edx
	movsxd rbx,r8d
	mov    rdi,rcx
	cmp    edx,DWORD PTR [rcx]
	jne    
	cmp    ebx,DWORD PTR [rcx+0x4]
	jne    
	cmp    r9d,DWORD PTR [rcx+0x8]
	je     
	test   r9d,r9d
	jne    
	mov    r9d,DWORD PTR [rsp+0xb0]
	cmp    r9d,DWORD PTR [rcx+0xc]
	je     
	test   r9d,r9d
	jne    
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    edx,DWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rdi+0x38],rcx
	mov    QWORD PTR [rdi+0x10],rsi
	mov    DWORD PTR [rdi+0x18],eax
	mov    DWORD PTR [rdi+0x1c],edx
	cmp    eax,0x1
	jne    
	cmp    edx,eax
	jne    
	mov    QWORD PTR [rdi+0x30],rcx
	mov    QWORD PTR [rdi+0x20],rsi
	jmp    
	mov    DWORD PTR [rdi+0x28],0x1
	lea    rcx,[rsp+0x40]
	mov    edx,0x10
	test   r10d,r10d
	je     
	test   r9d,r9d
	je     
	mov    DWORD PTR [rsp+0x20],r9d
	lea    r8,[rip+0x0]        # 
	mov    r9d,r10d
	call   
	jmp    
	mov    r9d,r10d
	lea    r8,[rip+0x0]        # 
	jmp    
	test   r9d,r9d
	je     
	lea    r8,[rip+0x0]        # 
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    edi,DWORD PTR [rdi+0x2c]
	mov    ebx,DWORD PTR [rax+rbx*4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    QWORD PTR [rsp+0x30],rsi
	lea    rax,[rsp+0x40]
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
