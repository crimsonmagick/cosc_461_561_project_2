
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x30
	mov    rsi,rdx
	mov    r14,rcx
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	mov    rbx,rax
	setne  cl
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],r8
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	ret
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],eax
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	ret
	mov    QWORD PTR [rsp+0x48],rdi
	call   
	mov    edx,DWORD PTR [rsi+0xc]
	mov    rdi,rax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsi+0x8],ecx
	jne    
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	mov    r9d,0x10
	lea    rdx,[rsp+0x20]
	mov    r8d,r9d
	mov    rcx,rsi
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rdi+0x18],rax
	jne    
	lea    rcx,[rax+0x20]
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    rcx,rdi
	call   rax
	mov    ebp,eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	lea    rcx,[rsi+0x20]
	call   
	mov    rcx,rbx
	call   
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	ret
	mov    eax,DWORD PTR [rsi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rsi+0x20]
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi+0x18]
	mov    r8,QWORD PTR [rax+0x28]
	test   r8,r8
	je     
	xor    edx,edx
	mov    rcx,rdi
	call   r8
	mov    rax,QWORD PTR [rsi+0x10]
	test   rax,rax
	je     
	mov    rcx,rdi
	call   rax
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rcx,[rsi+0x20]
	call   
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rdx,QWORD PTR [rax+0x10]
	test   rdx,rdx
	je     
	mov    rcx,rdi
	call   rdx
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,r14
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x18]
	add    rcx,0x20
	call   
	mov    QWORD PTR [rdi+0x18],rsi
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsi+0x8],ecx
	jne    
	mov    rdx,QWORD PTR [rax+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rdx+0x24]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rax,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,rbx
	call   
	mov    r8d,0x10
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   
	jmp    
	mov    rax,QWORD PTR [rax+0x18]
	mov    r9,rdi
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,r14
	call   QWORD PTR [rax+0x18]
	jmp    
	...
