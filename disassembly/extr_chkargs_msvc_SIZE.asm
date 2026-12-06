
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rax,QWORD PTR [rdx]
	lea    r8,[rsp+0x58]
	mov    r14,rdx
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
	lea    eax,[rdi+0x1]
	jmp    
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
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	sub    ebx,esi
	test   ebx,ebx
	jle    
	mov    r8,QWORD PTR [r14+rsi*8]
	lea    r9,[rsp+0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [r14+rsi*8]
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    r9,rbx
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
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
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	setne  al
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
