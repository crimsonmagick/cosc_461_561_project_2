
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rbp,QWORD PTR [rcx+0x18]
	mov    rsi,r9
	mov    r9,r8
	mov    rbx,rdx
	mov    r8d,DWORD PTR [rcx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rcx
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	mov    r14,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    ecx,eax
	call   
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rdi]
	lea    rdx,[rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    r9,r14
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rax]
	lea    r8,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x8]
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    ecx,eax
	call   
	lea    rax,[rsp+0x30]
	mov    r9,rbx
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x60]
	mov    r8,rsi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	test   rax,rax
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,rsi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
