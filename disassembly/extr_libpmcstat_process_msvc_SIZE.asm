
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rbp,r9
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    rdi,rdx
	mov    r14,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    r8,QWORD PTR [rdi+0x20]
	mov    rdx,rdi
	mov    rcx,r14
	call   
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8,rbp
	mov    ecx,DWORD PTR [rdi+0x10]
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	inc    DWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	sub    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,rbx
	mov    r8,rsi
	mov    rcx,r14
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
