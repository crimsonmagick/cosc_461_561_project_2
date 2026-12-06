
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    ebp,edx
	mov    r14,r8
	mov    edx,ecx
	mov    rbx,rcx
	mov    r8d,ebp
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x30]
	mov    rcx,rbx
	lea    rdx,[rsp+0x78]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x78]
	mov    edx,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	jmp    
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	xor    edi,edi
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	lea    rdx,[rsp+0x78]
	lea    rcx,[rax+0x10]
	call   
	mov    rcx,rsi
	call   
	lea    rdx,[rsp+0x30]
	lea    rcx,[rax+0xc]
	call   
	mov    rcx,rsi
	call   
	mov    edi,0x1
	mov    rdx,rsi
	mov    r8d,edi
	mov    rcx,rbx
	mov    DWORD PTR [rax+0x8],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],eax
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [r14],rcx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   QWORD PTR [rbx]
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
