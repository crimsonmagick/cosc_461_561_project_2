
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	xor    r14d,r14d
	mov    r15d,r9d
	mov    rsi,r8
	mov    rbp,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	add    rcx,0x50
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x34]
	call   
	lea    rcx,[rdi+0x28]
	call   
	lea    rcx,[rdi+0x30]
	call   
	lea    rcx,[rdi+0x24]
	call   
	lea    rcx,[rdi+0x2c]
	call   
	lea    rcx,[rdi+0x20]
	call   
	mov    rax,QWORD PTR [rdi+0x48]
	test   rax,rax
	je     
	mov    r14,rax
	movsxd rax,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rdi+0x48],rax
	mov    rcx,QWORD PTR [rdi+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rbx,rax
	call   
	cmp    rbx,rax
	je     
	mov    rax,0xffffffffffffffff
	jmp    
	call   
	lea    rcx,[rdi+0x18]
	mov    QWORD PTR [rdi+0x38],rax
	call   
	movsxd rdx,DWORD PTR [rsi]
	lea    ecx,[rdx+0x2]
	cmp    ecx,r15d
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    eax,0xffffffff
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rdx
	add    rax,rax
	mov    QWORD PTR [rbp+rax*8+0x8],rdi
	movsxd rax,DWORD PTR [rsi]
	add    rax,rax
	mov    DWORD PTR [rbp+rax*8+0x0],0x58
	movsxd rdx,DWORD PTR [rsi]
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rsi],eax
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	jmp    
	xor    ecx,ecx
	lea    rax,[rdx+0x1]
	add    rax,rax
	mov    QWORD PTR [rbp+rax*8+0x8],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax*8+0x0]
	movsxd rax,DWORD PTR [rsi]
	add    rax,rax
	mov    DWORD PTR [rbp+rax*8+0x0],ecx
	movsxd rdx,DWORD PTR [rsi]
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rsi],eax
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	jmp    
	xor    ecx,ecx
	lea    rax,[rdx+0x1]
	add    rax,rax
	mov    QWORD PTR [rbp+rax*8+0x8],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax*8+0x0]
	movsxd rax,DWORD PTR [rsi]
	add    rax,rax
	mov    DWORD PTR [rbp+rax*8+0x0],ecx
	inc    DWORD PTR [rsi]
	call   
	mov    ebx,eax
	test   rdi,rdi
	je     
	test   r14,r14
	je     
	mov    r10,QWORD PTR [r14]
	test   r10,r10
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r9d,r15d
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rsi
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rdx,rbp
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rax
	call   r10
	mov    eax,DWORD PTR [rdi]
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,ebx
	call   
	movsxd rcx,DWORD PTR [rsi]
	add    rcx,rcx
	mov    QWORD PTR [rbp+rcx*8+0x8],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   r14,r14
	je     
	movsxd rcx,DWORD PTR [rsi]
	mov    r8d,0x10
	add    rcx,rcx
	mov    rdx,r14
	mov    rcx,QWORD PTR [rbp+rcx*8+0x8]
	call   
	movsxd rax,DWORD PTR [rsi]
	add    rax,rax
	mov    DWORD PTR [rbp+rax*8+0x0],ebx
	inc    DWORD PTR [rsi]
	mov    eax,DWORD PTR [rdi]
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	movsxd rax,DWORD PTR [rsi]
	add    rax,rax
	mov    QWORD PTR [rbp+rax*8+0x8],0x0
	movsxd rax,DWORD PTR [rsi]
	add    rax,rax
	mov    DWORD PTR [rbp+rax*8+0x0],ebx
	inc    DWORD PTR [rsi]
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
