
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    r14,QWORD PTR [rsp+0xd0]
	mov    r15,r9
	mov    rsi,r8
	mov    BYTE PTR [rsp+0x58],0x0
	mov    ebx,edx
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	lea    rcx,[rsp+0x48]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ebp,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+0x8]
	jne    
	xor    ecx,ecx
	call   
	sub    rax,rdi
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdi
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    DWORD PTR [rsp+0x30],ebp
	lea    r8,[rip+0x0]        # 
	mov    edx,0x14
	mov    ecx,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rsp+0x58]
	call   
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [r14]
	lea    rcx,[rsp+0x58]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],r15
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x58]
	mov    r9,rsi
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xb0]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
