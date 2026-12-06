
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    r14,rdx
	mov    rsi,rcx
	mov    ebx,0x1
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebx
	jmp    
	xor    ecx,ecx
	call   
	lea    rdx,[rsp+0x70]
	mov    rcx,rsi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x70]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,0x7f000001
	call   
	mov    rbx,rax
	jmp    
	mov    ecx,DWORD PTR [rsi]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    edi,0x8
	lea    rcx,[rsp+0x38]
	mov    r8d,edi
	xor    edx,edx
	call   
	mov    r8d,edi
	lea    rcx,[rsp+0x30]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x24],eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
