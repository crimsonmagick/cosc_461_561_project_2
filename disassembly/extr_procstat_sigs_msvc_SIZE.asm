
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rbp,rcx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x68]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    r8d,DWORD PTR [rdi+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,rbx
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x68],edi
	jbe    
	lea    rcx,[rdi+rdi*4]
	lea    rsi,[rbx+rcx*4]
	mov    r8d,DWORD PTR [rsi+0xc]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	test   rcx,rcx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    edx,DWORD PTR [rsi+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14d,0x1
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jl     
	mov    edx,DWORD PTR [rsi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8b,0x50
	lea    rcx,[rsi+0x4]
	mov    edx,r14d
	call   
	mov    r8b,0x42
	mov    edx,r14d
	mov    rcx,rsi
	call   
	mov    ecx,r14d
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	inc    r14d
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rsp+0x68]
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
