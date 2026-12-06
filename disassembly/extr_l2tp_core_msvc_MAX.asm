
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x40],rbp
	mov    ebp,r9d
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,edx
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15d,r8d
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rdi]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x40
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,QWORD PTR [rbx+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rax],r15d
	mov    r8d,ebp
	mov    DWORD PTR [rax+0x4],ebp
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	call   
	lea    rcx,[rbx+0x28]
	call   
	mov    DWORD PTR [rbx+0xc],0x1
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rbx+0x24],eax
	lea    rcx,[rbx+0x20]
	mov    DWORD PTR [rbx+0x10],esi
	mov    edx,0x1
	call   
	mov    DWORD PTR [rbx+0x14],r14d
	lea    rcx,[rbx+0x1c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rbx+0x18]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],rbx
	add    rsp,0x30
	pop    rbx
	ret
	...
