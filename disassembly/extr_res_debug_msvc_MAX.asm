
<.text$mn>:
	rex push rsi
	push   rdi
	sub    rsp,0x58
	mov    eax,r8d
	mov    r10,rdx
	mov    rsi,rcx
	lea    r8,[rsp+0x30]
	mov    edx,eax
	mov    rcx,r10
	mov    rdi,r9
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x70],rbx
	mov    QWORD PTR [rsp+0x78],rbp
	mov    QWORD PTR [rsp+0x80],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    rbp,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x34],eax
	test   ecx,ecx
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rcx+r13*8]
	mov    rcx,rbp
	call   
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],r15
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ebx,DWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rsi]
	mov    r15,QWORD PTR [rsp+0x40]
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,rdi
	mov    cl,0x3b
	call   
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsi]
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,r14d
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,r12d
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	call   
	mov    ebp,DWORD PTR [rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	mov    r9d,ebp
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsi]
	mov    r13,QWORD PTR [rsp+0x50]
	test   ecx,ecx
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    rdx,rdi
	mov    cl,0xa
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	or     r14d,ebx
	or     r12d,ebp
	mov    rbp,QWORD PTR [rsp+0x78]
	or     r14d,r12d
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x80]
	jne    
	mov    rdx,rdi
	mov    cl,0xa
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
