
<.text$mn>:
	rex push rbx
	push   rbp
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14d,r9d
	mov    r15,r8
	mov    r12,rdx
	mov    ebp,ecx
	call   
	mov    ecx,ebp
	mov    rbx,rax
	mov    DWORD PTR [rax+0x10],ebp
	call   
	mov    r10,QWORD PTR [rsp+0x80]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x14],eax
	mov    r11d,DWORD PTR [r10]
	mov    DWORD PTR [rbx+0x24],r11d
	mov    r8d,DWORD PTR [r12]
	mov    DWORD PTR [rbx+0x20],r8d
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x60],rsi
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x70],rdi
	call   
	lea    r9,[rsp+0x68]
	mov    r8d,r14d
	mov    rdx,r15
	mov    rcx,rbx
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    edx,ebp
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x68],rsi
	jmp    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [r8+0x8]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [r8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    edx,DWORD PTR [rbx+0x14]
	mov    r8,rdi
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,0xffffffff
	mov    ecx,ebp
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    r8,rax
	mov    rdx,r12
	mov    rdi,rax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	mov    r9,r15
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,rsi
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	call   
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	jmp    
	mov    rcx,rsi
	call   
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rbp
	pop    rbx
	ret
	...
