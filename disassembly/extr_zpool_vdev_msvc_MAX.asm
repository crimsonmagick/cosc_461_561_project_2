
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x68
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x38],0x0
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    ebx,r9d
	mov    rbp,r8
	mov    r14,rdx
	test   ecx,ecx
	jle    
	mov    rdx,QWORD PTR [rsp+0xc8]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	xor    eax,eax
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x48]
	mov    rcx,rax
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x40],rdi
	jbe    
	nop
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    r8,[rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    r8,[rsp+0xc0]
	lea    rdx,[rsp+0x30]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	inc    rdi
	cmp    rdi,QWORD PTR [rsp+0x40]
	jb     
	mov    r9,rbp
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r8,[rsp+0x38]
	mov    rdx,r14
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
