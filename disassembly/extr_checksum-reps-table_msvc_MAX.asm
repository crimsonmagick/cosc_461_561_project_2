
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	test   r8,r8
	mov    r15,rdx
	mov    r14,rcx
	cmovne edi,eax
	call   
	mov    ecx,eax
	call   
	xor    r8d,r8d
	lea    rcx,[rsp+0x30]
	mov    rdx,r15
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    edx,edx
	mov    rbx,QWORD PTR [rcx]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x28],0x1b6
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],edi
	call   rbx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jne    
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	xor    edx,edx
	mov    rcx,rax
	call   QWORD PTR [rax+0x8]
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x88]
	mov    ebx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r8d,eax
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],0x0
	xor    edx,edx
	call   rdi
	mov    ecx,eax
	call   
	mov    ecx,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
