
<.text$mn>:
	rex push rbx
	push   rsi
	sub    rsp,0x28
	mov    rbx,rdx
	mov    rsi,r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rsi
	add    rsp,0x28
	pop    rsi
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],rdi
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    ecx,DWORD PTR [rsi+0xc]
	call   
	mov    ecx,DWORD PTR [rsi+0x1c]
	call   
	mov    ecx,DWORD PTR [rsi+0x18]
	call   
	mov    rcx,rsi
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rsi+0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	test   rbp,rbp
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	lea    rcx,[rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    rcx,[rdi+0x10]
	call   
	lea    rcx,[rdi+0x18]
	call   
	inc    rbx
	cmp    rbx,rbp
	jb     
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x28
	pop    rsi
	pop    rbx
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x20],r15
	mov    QWORD PTR [rsp+0x50],r14
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	lea    rcx,[rdi+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    r15d,DWORD PTR [rdi+0x8]
	test   r15d,ecx
	je     
	test   r15d,eax
	je     
	lea    rcx,[rdi+0xc]
	call   
	lea    rcx,[rdi+0x14]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x18
	mov    r14d,0x20
	jmp    
	mov    eax,0x10
	mov    r14d,0x18
	test   r15d,edx
	je     
	lea    rcx,[rax+rdi*1]
	call   
	lea    rcx,[r14+rdi*1]
	call   
	inc    rbx
	cmp    rbx,rbp
	jb     
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x28
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
