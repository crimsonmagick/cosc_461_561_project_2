
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,r9d
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,r8d
	mov    rdi,rdx
	mov    esi,ecx
	test   ecx,eax
	jne    
	mov    QWORD PTR [rsp+0x60],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ecx,ebx
	je     
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x68],rbp
	lea    rcx,[rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    edx,ebx
	mov    r8,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r9d,r14d
	mov    r8d,r15d
	mov    QWORD PTR [rsp+0x20],rbp
	mov    edx,esi
	mov    DWORD PTR [rax],ebx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	ret
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],rdi
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
