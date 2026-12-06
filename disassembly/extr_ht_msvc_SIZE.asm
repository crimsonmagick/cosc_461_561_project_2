
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	cmp    DWORD PTR [rdx+0x20],0x0
	mov    rdi,rdx
	mov    rsi,rcx
	je     
	mov    ecx,DWORD PTR [rcx+0x30]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	mov    ecx,0x1
	call   
	jmp    
	mov    eax,0xc
	mov    r14,rsi
	lea    ecx,[rax+0x8]
	lea    ebp,[rax+0x4]
	jmp    
	mov    eax,0x24
	lea    r14,[rsi+0x18]
	lea    ecx,[rax+0x8]
	lea    ebp,[rax+0x4]
	xor    r9d,r9d
	lea    r15,[rax+rsi*1]
	cmp    DWORD PTR [rip+0x0],r9d        # 
	lea    r10,[rcx+rsi*1]
	jle    
	mov    rcx,QWORD PTR [rdi+0x18]
	movsxd r8,r9d
	inc    r9d
	mov    rdx,QWORD PTR [r14+r8*8+0x8]
	mov    rax,rdx
	not    rax
	and    QWORD PTR [rcx+r8*8],rax
	mov    rax,QWORD PTR [r10+r8*8]
	mov    rcx,QWORD PTR [rdi+0x18]
	and    rax,rdx
	or     QWORD PTR [rcx+r8*8],rax
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [r14]
	call   
	test   ebx,eax
	je     
	mov    ecx,DWORD PTR [r15]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x4],eax
	je     
	movsxd rcx,DWORD PTR [rsi+rbp*1]
	and    rcx,rax
	cmp    rcx,QWORD PTR [rdi+0x8]
	jge    
	mov    QWORD PTR [rdi+0x8],rcx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x4],eax
	je     
	movsxd rdx,DWORD PTR [rsi+rbp*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    rdx,rax
	sar    rdx,cl
	cmp    rdx,QWORD PTR [rdi+0x10]
	jle    
	mov    QWORD PTR [rdi+0x10],rdx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
