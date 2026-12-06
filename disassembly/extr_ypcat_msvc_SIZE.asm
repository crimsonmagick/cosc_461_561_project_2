
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],0x0
	mov    r14,rdx
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    esi,ecx
	call   
	xor    ebx,ebx
	jmp    
	cmp    eax,0x64
	je     
	cmp    eax,0x6b
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x78
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,rdi
	add    rax,rax
	mov    r8,QWORD PTR [rdx+rax*8+0x8]
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rdi
	call   
	cmp    rdi,rax
	jb     
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,esi
	je     
	call   
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	lea    rcx,[rsp+0x68]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+rax*8]
	test   ebx,ebx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	add    rsi,rsi
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rdx+rsi*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rcx+rsi*8+0x8]
	inc    rbx
	call   
	cmp    rbx,rax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    eax,0x80
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax-0x7f]
	call   
	mov    ecx,ebx
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    ebx,0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	add    BYTE PTR [rax],al
	...
