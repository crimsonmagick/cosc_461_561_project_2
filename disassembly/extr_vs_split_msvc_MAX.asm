
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rcx]
	mov    ebp,r9d
	mov    rsi,r8
	mov    r14,rdx
	mov    rbx,rcx
	test   r8,r8
	je     
	mov    rcx,r8
	call   
	mov    r10,QWORD PTR [rsp+0x50]
	mov    rdx,rsi
	mov    r9,QWORD PTR [rsp+0x50]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],r10
	lea    r8,[rax+0x1]
	call   
	mov    rcx,rbx
	test   ebp,ebp
	je     
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	xor    r8d,r8d
	lea    rdx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [r14],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   rsi,rsi
	lea    r9,[rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,rbx
	cmove  r9,rax
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rdx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rdi]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
