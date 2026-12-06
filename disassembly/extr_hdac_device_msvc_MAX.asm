
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14,rcx
	mov    edi,r9d
	add    rcx,0x10
	mov    rbx,r8
	mov    rsi,rdx
	call   
	mov    eax,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	lea    rcx,[r14+0x10]
	lea    rax,[rip+0x0]        # 
	mov    r8,rbx
	mov    QWORD PTR [r14+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	call   
	lea    rcx,[r14+0x10]
	call   
	mov    QWORD PTR [r14+0x60],rsi
	lea    rcx,[r14+0x54]
	mov    DWORD PTR [r14],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x58],eax
	call   
	lea    rcx,[r14+0x10]
	call   
	lea    rcx,[r14+0x10]
	call   
	lea    rcx,[r14+0x50]
	xor    edx,edx
	call   
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14+0x4],eax
	cmp    eax,0xffffffff
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14+0x4],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r14+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    DWORD PTR [rsi],eax
	mov    rcx,r14
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r14
	mov    QWORD PTR [r14+0x48],rax
	call   
	mov    rdi,QWORD PTR [r14+0x40]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [r14+0x38]
	test   rdi,rdi
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[r14+0x10]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	lea    rcx,[r14+0x10]
	call   
	mov    eax,ebx
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rcx,r14
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    QWORD PTR [r14+0x30],rax
	mov    eax,DWORD PTR [rsi]
	inc    eax
	cmp    eax,0x1
	ja     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rcx,r14
	call   
	mov    rcx,r14
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	movzx  r8d,WORD PTR [r14+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14+0x28],eax
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
