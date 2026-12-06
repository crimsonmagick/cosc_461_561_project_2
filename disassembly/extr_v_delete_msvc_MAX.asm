
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rdi,rdx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   rax,rax
	mov    rcx,rdi
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rdi+0x18]
	xor    ecx,ecx
	test   rax,rax
	cmove  rbx,rcx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rdi+0x10]
	test   rax,rax
	lea    r8,[rdi+0x14]
	mov    rdx,rbx
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,ebp
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r9d,ebp
	lea    r8,[rdi+0x10]
	lea    rdx,[rdi+0x14]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rsi
	inc    edx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x68]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x68],eax
	jne    
	mov    DWORD PTR [rdi],0x1
	mov    QWORD PTR [rdi+0x8],rax
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    edx,DWORD PTR [rdi]
	lea    rax,[rsp+0x70]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	xor    r8d,r8d
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x68]
	xor    r9d,r9d
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rdi],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rdi+0x8],rax
	jb     
	test   rax,rax
	je     
	dec    rax
	mov    QWORD PTR [rdi+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,0x1
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
