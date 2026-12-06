
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	lea    rax,[r8*4+0x0]
	mov    rsi,rcx
	xor    ebp,ebp
	lea    r14,[rax+rdx*1]
	mov    ecx,0x1
	mov    r15,r9
	mov    DWORD PTR [rsp+0x78],ecx
	mov    rbx,rdx
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rbx]
	lea    rdx,[rsp+0x78]
	mov    edi,ebp
	mov    r9,r15
	sar    edi,0x4
	mov    rcx,rsi
	mov    r8d,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	lea    rdx,[rsp+0x78]
	and    edi,0xf
	mov    r9,r15
	mov    r8d,edi
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    rbx,0x4
	cmp    rbx,r14
	jne    
	mov    ecx,DWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	test   ecx,ecx
	jne    
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rsi]
	lea    r9,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x98]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [rsi],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
