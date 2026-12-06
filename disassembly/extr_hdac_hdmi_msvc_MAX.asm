
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,rcx
	mov    r15,r8
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    ebp,edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x28
	mov    rsi,rax
	mov    r14,QWORD PTR [rax+0x10]
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [rax],ebp
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbx+0x20],ecx
	lea    rcx,[rbx+0xc]
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rbx+0x10],r15
	call   
	lea    rcx,[rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,ebp
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	lea    r8,[rsi+0x4]
	mov    edx,ebp
	mov    rcx,rax
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    r9d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,r14
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rbx+0x4]
	mov    rdx,rsi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
