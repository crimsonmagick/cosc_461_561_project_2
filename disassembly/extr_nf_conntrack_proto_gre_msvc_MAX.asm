
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbx,r9
	mov    r14,r8
	lea    r9,[rsp+0x20]
	mov    r8d,0x18
	mov    ebp,edx
	mov    rsi,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	and    r8d,DWORD PTR [rax]
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r9,[rsp+0x38]
	mov    r8d,0x8
	mov    edx,ebp
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rax+0x10]
	mov    rdx,rbx
	mov    rcx,r14
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
