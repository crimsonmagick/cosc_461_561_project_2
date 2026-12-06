
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,ecx
	mov    ecx,0x4
	neg    edi
	mov    ebp,r8d
	mov    rsi,rdx
	call   
	mov    ecx,0x4
	mov    rbx,rax
	call   
	mov    ecx,0x1
	add    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+rax*1]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x28],r14d
	xor    r9d,r9d
	xor    r14d,r14d
	mov    r8d,ebp
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x20],r14d
	mov    rcx,rax
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	neg    edx
	cmp    eax,edx
	sete   cl
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r8d,edi
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],r14
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
