
<.text$mn>:
	rex push rdi
	push   r12
	push   r14
	sub    rsp,0x40
	mov    r12,rcx
	mov    rcx,rdx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x70],rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdx,r12
	mov    rcx,r14
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    r12
	pop    rdi
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x68],rbp
	call   
	test   eax,eax
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rcx+rdx*8],rax
	lea    rbp,[rcx+rdx*8]
	je     
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x78],r15
	lea    rcx,[r14+0x4]
	mov    r15d,DWORD PTR [rsp+0x30]
	mov    edx,r15d
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rcx,[r14+0x4]
	mov    edx,r15d
	lea    r8,[rax+rax*4]
	mov    rax,QWORD PTR [r14+0x8]
	cmp    DWORD PTR [rax+r8*8+0x20],0x0
	lea    rdi,[rax+r8*8]
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    r15,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    r12
	pop    rdi
	ret
	cmp    DWORD PTR [rdi+0x14],0x0
	mov    QWORD PTR [rdi+0x18],r12
	jne    
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	neg    ebx
	call   
	mov    eax,ebx
	jmp    
	call   
	mov    eax,DWORD PTR [rbp+0x10]
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	cmp    ebx,ecx
	je     
	mov    r8d,DWORD PTR [rdi+0xc]
	lea    r9,[rdi+0x8]
	mov    edx,DWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	jmp    
	mov    rcx,rdi
	call   QWORD PTR [rbp+0x8]
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	mov    r9d,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	mov    r9d,eax
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x40
	pop    r14
	pop    r12
	pop    rdi
	ret
	...
