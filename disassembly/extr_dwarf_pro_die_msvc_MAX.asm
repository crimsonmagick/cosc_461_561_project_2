
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	push   rdi
	push   r12
	sub    rsp,0x30
	mov    rdi,r9
	mov    rsi,r8
	mov    r12d,edx
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r12
	pop    rdi
	pop    rsi
	ret
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rcx,rsi
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x60],r15
	call   
	mov    r15d,eax
	mov    rcx,rbx
	cmp    eax,0x1
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rsp+0x80]
	lea    rdx,[rsp+0x50]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,rbx
	mov    QWORD PTR [rax+0x8],rbx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],r12d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x50]
	call   
	test   r15d,r15d
	je     
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8,rdi
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
