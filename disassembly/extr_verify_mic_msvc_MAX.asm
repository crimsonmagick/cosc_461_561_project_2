
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x50
	mov    eax,DWORD PTR [rdx]
	mov    ebp,r9d
	test   DWORD PTR [rip+0x0],eax        # 
	mov    esi,r8d
	mov    r15,rdx
	mov    r14,rcx
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbp,QWORD PTR [rsp+0x88]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x70],rbx
	lea    rcx,[rdx+0x4]
	mov    QWORD PTR [rsp+0x80],rdi
	call   
	lea    r8,[rsp+0x40]
	mov    edx,esi
	mov    rcx,r15
	call   
	lea    rcx,[r15+0x4]
	mov    rdi,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	test   rdi,rdi
	je     
	mov    QWORD PTR [r14],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    r8,[rsp+0x78]
	mov    QWORD PTR [r14],0x0
	mov    ecx,esi
	mov    edx,DWORD PTR [rdx]
	call   
	mov    ecx,DWORD PTR [rsp+0x78]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    r9d,ebp
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,esi
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,r14
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    r9d,ebp
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,esi
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,r14
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdi,rax
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,esi
	call   
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rsp+0x88]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
