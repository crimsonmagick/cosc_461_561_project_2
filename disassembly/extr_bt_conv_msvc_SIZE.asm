
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rbx,r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    rcx,rbx
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rbx+0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	lea    rcx,[rsi+0x4]
	call   
	mov    ecx,DWORD PTR [rsi+0xc]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    rcx,[rsi+0x10]
	call   
	lea    rcx,[rsi+0x18]
	call   
	inc    rdi
	cmp    rdi,rbp
	jb     
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	lea    rcx,[rsi+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    r15d,DWORD PTR [rsi+0x8]
	test   r15d,ecx
	je     
	test   r15d,eax
	je     
	lea    rcx,[rsi+0xc]
	call   
	lea    rcx,[rsi+0x14]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x18
	lea    r14d,[rax+0x8]
	jmp    
	mov    eax,0x10
	lea    r14d,[rax+0x8]
	test   r15d,edx
	je     
	lea    rcx,[rax+rsi*1]
	call   
	lea    rcx,[r14+rsi*1]
	call   
	inc    rdi
	cmp    rdi,rbp
	jb     
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
