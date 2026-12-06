
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rdx]
	lea    r8,[rsp+0x58]
	mov    rsi,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebx,ecx
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x58]
	xor    ecx,ecx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	call   
	mov    eax,0x1
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	nop
	cmp    eax,0x65
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x78
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0x3d
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	inc    rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    eax,0x2
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbp
	sub    ebx,eax
	xor    ebp,ebp
	test   ebx,ebx
	jle    
	mov    r8,QWORD PTR [rsi+rax*8]
	lea    rbx,[rsi+rax*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x60]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    eax,0x2
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x2
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	lea    rbp,[rsp+0x60]
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rbp
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	setne  al
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
