
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rax,QWORD PTR [rcx]
	mov    rsi,r9
	mov    r14,r8
	mov    rbp,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	xor    r9d,r9d
	mov    rdx,rax
	call   QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdi,rax
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rax,rdi
	jmp    
	lea    rdx,[rsp+0x70]
	mov    QWORD PTR [rsp+0x30],rbp
	call   
	mov    r9d,DWORD PTR [rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	lea    rcx,[rsp+0x44]
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x40],eax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8,QWORD PTR [rbx]
	mov    rdi,rax
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdx,r8
	call   QWORD PTR [r8+0x8]
	test   rdi,rdi
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rsp+0x40]
	dec    eax
	mov    DWORD PTR [rsi],eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    r8,[rsp+0x40]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
