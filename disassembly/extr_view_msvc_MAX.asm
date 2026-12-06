
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rdi,rdx
	mov    ebx,ecx
	cmp    ecx,0x2
	jge    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x28],eax
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	lea    rcx,[rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	nop
	cmp    eax,0x80
	je     
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	mov    edx,0x80
	call   
	test   eax,eax
	je     
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0xffe0
	call   
	mov    rsi,rax
	lea    rcx,[rsp+0x60]
	lea    rax,[rsp+0x78]
	mov    r9d,0xffe0
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rsi
	lea    rax,[rsp+0x70]
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	xor    ebp,ebp
	mov    rbx,rsi
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x30],r14
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r14d,eax
	call   
	movzx  ecx,ax
	test   ecx,ecx
	je     
	add    rcx,rsi
	mov    rdx,rcx
	call   
	mov    rdi,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	mov    ecx,r14d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    r9,rdi
	mov    r8,QWORD PTR [r8+rax*8]
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	inc    ebp
	add    rbx,0x10
	cmp    ebp,edx
	jl     
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x78]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
