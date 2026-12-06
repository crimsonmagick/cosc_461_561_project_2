
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rdi,rdx
	mov    r14,rcx
	mov    rcx,rdi
	mov    edx,r8d
	mov    esi,r9d
	mov    ebp,r8d
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    r8d,0x1
	shl    r8,cl
	mov    edx,esi
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rdi]
	lea    r9,[rsp+0x30]
	mov    edx,esi
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [r14]
	lea    rax,[rsp+0xa0]
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,ebp
	mov    rdx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xa0],eax
	je     
	mov    r8d,ebp
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    ecx,esi
	call   
	mov    DWORD PTR [r15],eax
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
