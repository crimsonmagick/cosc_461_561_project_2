
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	or     ebp,0xffffffff
	xor    edi,edi
	xor    r14d,r14d
	mov    rbx,rdx
	mov    esi,ecx
	jmp    
	cmp    eax,0x55
	je     
	cmp    eax,0x67
	je     
	cmp    eax,0x75
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rbp,rax
	mov    cl,BYTE PTR [rcx]
	test   cl,cl
	je     
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r14,rax
	mov    cl,BYTE PTR [rcx]
	test   cl,cl
	je     
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rdx,rbx
	mov    ecx,esi
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    esi,eax
	lea    rbx,[rbx+rax*8]
	cmp    esi,0x1
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    rcx,rdi
	call   
	cmp    ebp,0xffffffff
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	mov    ecx,ebp
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    ecx,0x1
	call   
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    ecx,[rdi+0x1]
	call   
	lea    rdx,[rbx+0x8]
	mov    rcx,rdi
	call   
	mov    eax,eax
	lea    rbx,[rbx+rax*8]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	add    rbx,0x10
	jmp    
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
