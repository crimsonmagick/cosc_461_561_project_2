
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x20],rbp
	mov    DWORD PTR [rax+0x10],edx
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
	mov    rbp,QWORD PTR [rsp+0x78]
	lea    r9,[rax+0x8]
	lea    r8,[rax+0x10]
	mov    QWORD PTR [rax-0x28],rbp
	xor    edx,edx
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
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
