
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rcx+0x10]
	mov    r13,rcx
	mov    ebp,DWORD PTR [rcx]
	mov    edi,DWORD PTR [rcx+0x4]
	mov    rsi,QWORD PTR [rcx+0x8]
	test   ebx,ebx
	je     
	mov    QWORD PTR [rsp+0x60],r12
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	lea    rcx,[rsi-0x8]
	dec    ebx
	call   
	xor    ecx,ecx
	test   edi,edi
	mov    r14d,DWORD PTR [rax]
	sete   cl
	mov    r15d,DWORD PTR [rax+0x4]
	mov    r12,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	mov    DWORD PTR [rsp+0x20],ebp
	and    edx,0x7f
	mov    DWORD PTR [rsp+0x24],edi
	mov    QWORD PTR [rsp+0x28],rsi
	lea    ecx,[rdx+rax*1]
	sar    ecx,0x7
	call   
	lea    rcx,[rsp+0x20]
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    r8d,edi
	mov    edx,ebp
	call   
	mov    ebp,r14d
	mov    edi,r15d
	mov    rsi,r12
	test   ebx,ebx
	jne    
	mov    r15,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x60]
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,r13
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
