
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbx,r8
	mov    r15,rdx
	mov    r14,rcx
	test   r8,r8
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    rcx,rbx
	call   
	mov    rdi,rax
	lea    rbp,[rax+0x5]
	cmp    rbp,0xff
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	jmp    
	lea    ecx,[rax+0xb]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,0x1
	mov    rcx,rsi
	call   
	mov    edx,0x1
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [r14]
	mov    rcx,rsi
	mov    edi,DWORD PTR [rax]
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    r9,r15
	mov    DWORD PTR [rsp+0x28],ebx
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,edi
	mov    rcx,r14
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
