
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x80
	mov    rdi,QWORD PTR [rdx]
	mov    ebp,ecx
	mov    rsi,QWORD PTR [rdi+0x8]
	cmp    DWORD PTR [rsi+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x80
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0xa0],rbx
	mov    QWORD PTR [rsp+0xb0],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x70],r15
	cmp    ebp,0x191
	jne    
	mov    rcx,rdi
	call   
	mov    r14,rax
	jmp    
	mov    r14,rsi
	mov    rax,QWORD PTR [r14+0x8]
	mov    dl,0x3d
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x68],rax
	call   
	mov    r15,QWORD PTR [rsp+0xd0]
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0xc0]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x5
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbx+0x1]
	mov    rcx,r15
	call   
	mov    rbx,rax
	cmp    BYTE PTR [rax],0x22
	jne    
	mov    rcx,rax
	call   
	movsxd rcx,eax
	cmp    BYTE PTR [rcx+rbx*1-0x1],0x22
	jne    
	mov    BYTE PTR [rcx+rbx*1-0x1],r13b
	inc    rbx
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0x191
	mov    r9,r15
	mov    r8,rbx
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    r13,rax
	mov    rdx,r15
	lea    rcx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [r14]
	lea    r8,[rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,rsi
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x40],rdx
	lea    rdx,[rsp+0x60]
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],r13
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x28],ebp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,rbx
	jmp    
	mov    r9,QWORD PTR [rsp+0x58]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ebx,eax
	call   
	mov    rdx,QWORD PTR [r14]
	mov    r9d,ebx
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],r15
	mov    edx,DWORD PTR [rdx]
	lea    rcx,[rsi+0x8]
	call   
	cmp    ebp,0x191
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0xb0]
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x80
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
