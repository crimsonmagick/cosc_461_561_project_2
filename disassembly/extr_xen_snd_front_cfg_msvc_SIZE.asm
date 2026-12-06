
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14,QWORD PTR [rcx]
	mov    r15,rdx
	mov    DWORD PTR [rdx],0x0
	mov    rsi,rcx
	xor    ebx,ebx
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x3
	lea    rcx,[rsp+0x70]
	call   
	mov    edx,DWORD PTR [r14]
	lea    r8,[rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	test   ebx,ebx
	jne    
	mov    r8d,DWORD PTR [r14]
	lea    rcx,[r14+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ecx,DWORD PTR [r14]
	lea    r8,[rsi+0xc]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    r8d,0x4
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	mov    edx,ebx
	call   
	mov    QWORD PTR [rsi+0x10],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	test   ebx,ebx
	jle    
	mov    rax,QWORD PTR [rsi+0x10]
	lea    r8,[rsi+0xc]
	mov    r9d,DWORD PTR [r14]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0x20],edi
	lea    rdx,[rax+rdi*4]
	call   
	test   eax,eax
	js     
	inc    edi
	cmp    edi,ebx
	jl     
	mov    DWORD PTR [rsi+0x8],ebx
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
