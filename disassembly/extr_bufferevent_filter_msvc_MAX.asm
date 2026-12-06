
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r15d,r9d
	mov    r14,r8
	mov    rbp,rdx
	mov    rsi,rcx
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x38
	cmove  rbp,rax
	mov    ecx,0x1
	test   r8,r8
	not    edi
	cmove  r14,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsi+0x4]
	lea    rcx,[rax+0x30]
	and    edi,r15d
	lea    r8,[rip+0x0]        # 
	mov    r9d,edi
	call   
	test   rax,rax
	jns    
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,rsi
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rsi
	mov    QWORD PTR [rbx+0x28],rbp
	mov    QWORD PTR [rbx+0x20],r14
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    rcx,rax
	call   
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
