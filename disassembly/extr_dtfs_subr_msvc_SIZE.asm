
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	xor    ecx,ecx
	movsxd rbp,r8d
	mov    r15,rdx
	cmp    QWORD PTR [rdi],rax
	sete   cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x18],rcx
	setne  cl
	call   
	mov    ecx,DWORD PTR [r15+0x8]
	lea    rdx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x60],0x0
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    QWORD PTR [rax],rdi
	jmp    
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rdx,rbx
	mov    r14,rax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    r8d,DWORD PTR [r14]
	mov    edx,ebp
	lea    ecx,[r8+0x1]
	mov    DWORD PTR [r14],ecx
	mov    rcx,rsi
	call   
	mov    ecx,0x18
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax+0x10],rsi
	mov    edx,DWORD PTR [r15]
	mov    ecx,DWORD PTR [r15+0x4]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    rdx,rbx
	mov    DWORD PTR [rbx+0xc],eax
	mov    rcx,rdi
	mov    QWORD PTR [rbx],rdi
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsi+0x10],rax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsi+0x8],eax
	mov    rax,rsi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
