
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x40
	cmp    DWORD PTR [rcx],0x0
	mov    rsi,r8
	mov    r14,rdx
	mov    rbp,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rdx
	jge    
	mov    rcx,rsi
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	jmp    
	mov    ecx,DWORD PTR [r14]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	jmp    
	mov    QWORD PTR [rsp+0x50],rbx
	lea    rcx,[r14+0x18]
	mov    QWORD PTR [rsp+0x58],rdi
	call   
	mov    r8d,DWORD PTR [r14+0x4]
	mov    edx,eax
	mov    rcx,rbp
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [r14]
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	call   
	mov    ebx,DWORD PTR [r14+0x10]
	lea    rcx,[r14+0x14]
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [r14+0xc]
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    r9d,DWORD PTR [r14+0x8]
	sub    rsi,rax
	mov    r8,rsi
	lea    rdx,[r14+rax*4]
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	ret
	...
