
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x60
	xor    eax,eax
	lea    r9,[rip+0x0]        # 
	mov    esi,eax
	mov    QWORD PTR [rsp+0x58],rax
	mov    r12d,eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    ebp,eax
	mov    DWORD PTR [r11+0x20],eax
	mov    r14d,eax
	mov    DWORD PTR [r11+0x18],eax
	mov    ebx,eax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[r11-0x48]
	mov    r15d,r8d
	mov    QWORD PTR [r11-0x70],rax
	mov    rdi,rdx
	lea    rax,[r11+0x18]
	mov    r8,rdx
	mov    r13d,0xffffffff
	mov    QWORD PTR [r11-0x78],rax
	mov    edx,r15d
	mov    DWORD PTR [rsp+0x44],r13d
	call   
	test   eax,eax
	js     
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0xb8],eax
	mov    ebx,0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    r14d,0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    ebp,0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r13d,eax
	mov    r12d,0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    esi,0x1
	lea    rax,[rsp+0x50]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rsp+0xb0]
	mov    edx,r15d
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jns    
	movsxd rax,DWORD PTR [rsp+0xb0]
	sub    r15d,eax
	mov    rdi,rax
	test   r12d,r12d
	je     
	test   esi,esi
	je     
	test   r14d,r14d
	jne    
	test   ebx,ebx
	je     
	jmp    
	mov    eax,esi
	or     eax,ebp
	jne    
	test   r14d,r14d
	je     
	test   ebx,ebx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    r15d,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	mov    edi,eax
	cmp    eax,0x1
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	test   esi,esi
	mov    rsi,QWORD PTR [rsp+0x58]
	je     
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x48]
	mov    edx,r13d
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	lea    r9,[rsp+0xb8]
	lea    r8,[rsp+0x40]
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    r9d,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r13d
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdx,rsi
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
