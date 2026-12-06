
<.text$mn>:
	rex push rbx
	push   rsi
	sub    rsp,0x38
	mov    rsi,rdx
	mov    ebx,ecx
	lea    rdx,[rsp+0x60]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    ecx,ebx
	call   
	mov    rdx,rbp
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    r8d,eax
	mov    r9d,edi
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdx,rbp
	mov    ecx,ebx
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r8d,r8d
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	mov    rdx,rbp
	mov    ecx,ebx
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r8d,r8d
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	mov    rdx,rbp
	mov    ecx,ebx
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r8d,r8d
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	mov    rdx,rbp
	mov    ecx,ebx
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r8d,r8d
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rdx,rbp
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x60]
	mov    ecx,ebx
	call   
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	pop    rsi
	pop    rbx
	ret
	xor    ebp,ebp
	mov    edi,ebp
	cmp    DWORD PTR [rsi],ebp
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rcx,edi
	mov    rdx,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    ecx,ebx
	call   rax
	inc    edi
	cmp    edi,DWORD PTR [rsi]
	jl     
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsi],ebp
	call   
	lea    rdx,[rsp+0x60]
	mov    QWORD PTR [rsi+0x8],rbp
	mov    ecx,ebx
	call   
	mov    rax,r14
	jmp    
	...
