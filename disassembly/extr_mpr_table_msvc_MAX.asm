
<.text$mn>:
	rex push rbx
	push   rdi
	push   r13
	sub    rsp,0x40
	mov    rdi,QWORD PTR [rdx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    ebx,r8d
	mov    r13,rdx
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,0x80
	mov    rcx,rdi
	call   
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x60],rbp
	lea    eax,[rbx*4+0x0]
	mov    QWORD PTR [rsp+0x68],rsi
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],r15
	movsxd r15,eax
	add    r15,rdi
	mov    QWORD PTR [rsp+0x78],r12
	xor    r14d,r14d
	mov    rsi,r15
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	jne    
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    r12d,DWORD PTR [rsi]
	call   
	lea    rcx,[rsi+0x4]
	mov    ebx,eax
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,r12d
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	inc    ebp
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	lea    rcx,[rsi+0x18]
	call   
	mov    ecx,DWORD PTR [rsi+0x14]
	mov    ebx,eax
	mov    edi,DWORD PTR [rsi+0x10]
	call   
	mov    edx,DWORD PTR [rsi+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,eax
	call   
	test   r14,r14
	jne    
	lea    rcx,[r13+0x4]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rdi,QWORD PTR [rax]
	xor    r9d,r9d
	mov    rcx,rdi
	xor    r8d,r8d
	mov    edx,0x80
	mov    r14,rax
	mov    rsi,rdi
	call   
	jmp    
	add    rsi,0xc
	test   rdi,rdi
	jne    
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    r13
	pop    rdi
	pop    rbx
	ret
	test   rdi,rdi
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	je     
	mov    ecx,DWORD PTR [r15]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	sar    edi,cl
	mov    ecx,DWORD PTR [r15]
	call   
	mov    ebx,eax
	lea    rcx,[r15+0x4]
	and    ebx,0xffffff
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,edi
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   edi,eax
	jne    
	add    r15,0x8
	inc    ebp
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
