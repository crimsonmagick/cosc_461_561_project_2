
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r14d,ecx
	mov    edx,0xf
	mov    QWORD PTR [r11-0x48],rax
	lea    rcx,[r11-0x58]
	mov    QWORD PTR [r11-0x50],rax
	mov    QWORD PTR [r11-0x58],rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    ebp,[r14-0x1]
	lea    rdi,[rsi+0x8]
	test   ebp,ebp
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	xor    r15d,r15d
	test   ebp,ebp
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    ebp,[r14-0x2]
	lea    r15d,[rax+0x1]
	lea    rdi,[rsi+0x10]
	test   ebp,ebp
	je     
	test   r15d,r15d
	je     
	xor    esi,esi
	jmp    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	add    rcx,0xfffffffffffffffd
	movsxd rsi,eax
	add    rcx,rsi
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	add    rcx,0xfffffffffffffffd
	add    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	add    rcx,0xfffffffffffffffe
	add    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	add    rcx,0xfffffffffffffffe
	add    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	add    rcx,0xfffffffffffffffe
	add    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	add    rcx,0xfffffffffffffffe
	add    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	or     eax,0xffffffff
	lea    ebx,[rax-0x1]
	jmp    
	mov    eax,0xfffffffe
	lea    ebx,[rax-0x1]
	lea    ecx,[rax+r14*1]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	add    ebx,r14d
	mov    r8d,ebx
	mov    rcx,rax
	call   
	movsxd rcx,ebx
	mov    BYTE PTR [rsi+rcx*1],0x0
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rsp+0x20]
	mov    r9d,r15d
	mov    r8,rsi
	call   
	mov    ebx,eax
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	test   ebx,ebx
	jne    
	sub    ebp,0x1
	je     
	add    rdi,0x8
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	jmp    
	mov    r9d,r15d
	lea    rcx,[rsp+0x20]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    ebx,eax
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,ebx
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
