
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],rdi
	push   r14
	sub    rsp,0x30
	mov    rax,QWORD PTR [r8+0x8]
	mov    edi,r9d
	mov    rsi,r8
	mov    r14,rdx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    r10d,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    r9d,DWORD PTR [rcx+0x4]
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	jmp    
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    r9d,DWORD PTR [rcx+0x4]
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	jmp    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ebx,DWORD PTR [rsp+0x60]
	test   ebx,edi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,edi
	call   
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [r14]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	ret
	...
