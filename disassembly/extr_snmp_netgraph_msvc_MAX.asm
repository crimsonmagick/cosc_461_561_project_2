
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rdx+0x8]
	mov    r11d,r9d
	mov    r10d,DWORD PTR [rsp+0x80]
	mov    r14,rdx
	movsxd rbx,r8d
	mov    rdi,rcx
	mov    r15d,DWORD PTR [rax+rbx*4-0x4]
	sub    r10d,0x80
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	cmp    r10d,0x1
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   eax,eax
	jne    
	mov    r8d,ebx
	lea    rdx,[r14+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	jmp    
	call   
	test   eax,eax
	jne    
	mov    r8d,ebx
	lea    rdx,[r14+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,rax
	lea    rcx,[r14+0x8]
	mov    edx,ebx
	call   
	cmp    r15d,0x85
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r14],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rcx]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx]
	mov    edx,eax
	and    edx,0x1
	test   al,0x2
	jne    
	test   edx,edx
	je     
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rdi]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    eax,ebx
	jmp    
	test   edx,edx
	jne    
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	cmp    eax,0xffffffff
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    eax,ebx
	jmp    
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x60],rbp
	lea    r9,[rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,r11d
	lea    rcx,[r14+0x8]
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    eax,ebp
	jmp    
	mov    r8d,ebx
	lea    rdx,[r14+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	cmp    r15d,0x85
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r14]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r14]
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,rsi
	mov    rdx,QWORD PTR [rdi]
	neg    rax
	sbb    ecx,ecx
	and    ecx,0x2
	or     DWORD PTR [rdx],ecx
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rax]
	and    ecx,0x1
	test   rsi,rsi
	jne    
	test   ecx,ecx
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	jmp    
	test   ecx,ecx
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
