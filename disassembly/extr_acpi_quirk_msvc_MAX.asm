
<.text$mn>:
	rex push rsi
	push   r14
	sub    rsp,0x38
	mov    r14,rcx
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	test   r14,r14
	setne  cl
	call   
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    edx,0x4
	lea    rcx,[rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x58]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    edx,0x4
	lea    rcx,[rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    edx,0x4
	lea    rcx,[rsp+0x60]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdi,QWORD PTR [rsp+0x50]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],0x0
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x50]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x58]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x60]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	cmp    BYTE PTR [rax],0x0
	jne    
	jmp    
	mov    ebp,ecx
	test   ebp,ebp
	jne    
	mov    rax,rsi
	add    rsi,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [r14],eax
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    rsi
	ret
	...
