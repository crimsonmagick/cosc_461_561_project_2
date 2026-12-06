
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    rsi,rdx
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x24],eax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x24],eax
	mov    eax,0x1
	xor    edx,edx
	mov    DWORD PTR [rsi],eax
	mov    r8d,0x4
	lea    rcx,[rsi+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsi+0x20],eax
	mov    r8d,0x4
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	mov    ecx,DWORD PTR [r14]
	call   
	mov    ecx,DWORD PTR [r14]
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    r8d,eax
	add    rcx,0x10
	mov    rdx,rbx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [r14]
	mov    ecx,edi
	call   
	cdq
	mov    DWORD PTR [rsi+0x8],0x1
	and    edx,0x3
	mov    QWORD PTR [rsi+0x18],0x0
	add    eax,edx
	mov    r8d,eax
	and    eax,0x3
	sar    r8d,0x2
	cmp    eax,edx
	lea    ecx,[r8+0x1]
	cmovne r8d,ecx
	mov    DWORD PTR [rsi+0x4],r8d
	mov    ecx,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	call   
	mov    QWORD PTR [rsi+0x10],rax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	add    rax,0x2
	mov    QWORD PTR [rsi+0x10],rax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
