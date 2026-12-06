
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	sub    rsp,0x50
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x88],0x0
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	mov    r8d,0x18
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x88]
	mov    DWORD PTR [rsp+0x44],eax
	lea    r8,[rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x40],eax
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    rcx,rbp
	call   
	mov    eax,0xffffffff
	add    rsp,0x50
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x70],rsi
	mov    QWORD PTR [rsp+0x78],r14
	xor    r14d,r14d
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax]
	test   rbx,rbx
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rdi+0x10]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	mov    edx,DWORD PTR [rdi+0xc]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x80]
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    r9,rbp
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	test   rax,rax
	jns    
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	xor    ebx,ebx
	cmp    eax,0xffffffff
	setne  bl
	dec    ebx
	mov    rax,QWORD PTR [rdi]
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rax
	jmp    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rcx,rdi
	call   
	call   
	mov    eax,ebx
	jmp    
	...
