
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebp,r9d
	mov    r15,r8
	mov    r12,rdx
	mov    rbx,rcx
	call   
	mov    r14,QWORD PTR [rbx+0x18]
	mov    rcx,r12
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,rax
	call   
	mov    rcx,r15
	mov    r13d,eax
	call   
	mov    r8d,r13d
	mov    r9d,eax
	or     r8d,eax
	jne    
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsi],ebp
	test   edx,edx
	je     
	xor    ecx,ecx
	cmp    edx,0x8
	je     
	cmp    edx,0x10
	je     
	cmp    edx,0x18
	je     
	cmp    edx,0x20
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r8d,edx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x4],edx
	test   r14,r14
	je     
	mov    QWORD PTR [r14],r12
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax+0x8],r13d
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax+0xc],ecx
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],r15
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],r9d
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax+0x4],ecx
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
