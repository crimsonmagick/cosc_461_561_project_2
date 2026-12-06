
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    edx,0xf
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x60],rbx
	lea    rbx,[rdi+0x8]
	mov    QWORD PTR [rsp+0x70],r14
	lea    r14d,[rsi-0x1]
	test   r14d,r14d
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x78],r15
	xor    r15d,r15d
	test   r14d,r14d
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r15d,0x1
	lea    r14d,[rsi-0x2]
	lea    rbx,[rdi+0x10]
	mov    QWORD PTR [rsp+0x68],r12
	test   r14d,r14d
	je     
	mov    rcx,QWORD PTR [rbx]
	test   r15d,r15d
	je     
	mov    rdx,rcx
	mov    r9d,r15d
	lea    rcx,[rsp+0x20]
	xor    r8d,r8d
	call   
	mov    ebp,eax
	jmp    
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	add    rcx,0xfffffffffffffffd
	movsxd rdi,eax
	add    rcx,rdi
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	add    rcx,0xfffffffffffffffd
	add    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	add    rcx,0xfffffffffffffffe
	add    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	add    rcx,0xfffffffffffffffe
	add    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	add    rcx,0xfffffffffffffffe
	add    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	add    rcx,0xfffffffffffffffe
	add    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,0xffffffff
	mov    edi,0xfffffffe
	jmp    
	mov    eax,0xfffffffe
	mov    edi,0xfffffffd
	lea    ecx,[rax+r12*1]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	add    edi,r12d
	mov    r8d,edi
	mov    rcx,rax
	call   
	movsxd rcx,edi
	mov    r9d,r15d
	mov    r8,rsi
	mov    BYTE PTR [rsi+rcx*1],0x0
	lea    rcx,[rsp+0x20]
	mov    rdx,QWORD PTR [rbx]
	call   
	mov    rcx,rsi
	mov    ebp,eax
	call   
	test   ebp,ebp
	jne    
	sub    r14d,0x1
	je     
	add    rbx,0x8
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	jmp    
	mov    r9d,r15d
	lea    rcx,[rsp+0x20]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    ebp,eax
	lea    rcx,[rsp+0x20]
	call   
	mov    r15,QWORD PTR [rsp+0x78]
	mov    eax,ebp
	mov    r12,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
