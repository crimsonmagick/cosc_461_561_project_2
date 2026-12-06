
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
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
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    r9d,DWORD PTR [rcx+0x4]
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rsp+0x80]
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
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
