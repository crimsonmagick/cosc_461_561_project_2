
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbp,rcx
	mov    r14,r9
	xor    ecx,ecx
	mov    rsi,r8
	test   r9,r9
	mov    rdi,rdx
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    QWORD PTR [r14],0x0
	xor    ecx,ecx
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rax
	setne  cl
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x8],rax
	setne  cl
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	test   eax,eax
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rax,[rsp+0x68]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],0x4
	mov    rcx,rbp
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rsi+0x10]
	mov    edx,DWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
