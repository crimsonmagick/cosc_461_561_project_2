
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0xc0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r15,rdx
	lea    rdi,[rip+0x0]        # 
	mov    r14d,ecx
	lea    rbx,[rip+0x0]        # 
	mov    ebp,0x1811
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	je     
	cmp    eax,0x6d
	je     
	cmp    eax,0x70
	je     
	cmp    eax,0x75
	je     
	mov    ecx,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	jne    
	lea    r9,[rsp+0x24]
	mov    edx,ebp
	lea    r8,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,esi
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r9,[rsp+0x20]
	mov    edx,0x80
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x24]
	lea    rdx,[rsp+0x20]
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	inc    eax
	mov    rdx,rdi
	movsxd rbx,eax
	mov    ecx,esi
	mov    r8,rbx
	call   
	cmp    rax,rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x100]
	add    rsp,0xc0
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
