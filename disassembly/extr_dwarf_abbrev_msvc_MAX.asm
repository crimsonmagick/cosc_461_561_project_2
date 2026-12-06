
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    DWORD PTR [rsp+0x10],edx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,r9
	mov    r14,r8
	mov    rbx,rcx
	test   rcx,rcx
	je     
	test   r8,r8
	je     
	test   r9,r9
	je     
	mov    rdi,QWORD PTR [rsp+0x70]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x60],rbp
	lea    r9,[rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x78]
	lea    r8,[rsp+0x58]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r8d
	jne    
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [r14],rcx
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x78]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
