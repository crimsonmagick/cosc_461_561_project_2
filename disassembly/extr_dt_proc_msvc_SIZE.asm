
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbp,QWORD PTR [rcx+0x8]
	mov    r14,rdx
	mov    edx,0x30
	mov    r15,r9
	mov    r12,r8
	mov    rdi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rcx,[rax+0x2c]
	xor    edx,edx
	call   
	lea    rcx,[rbx+0x28]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	lea    rsi,[rbx+0x8]
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    r9,r15
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    r9,r14
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	mov    QWORD PTR [rbx+0x20],rdi
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    r8d,DWORD PTR [rdi]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	movsxd rcx,DWORD PTR [rbp+0x0]
	movsxd r8,DWORD PTR [rbx]
	dec    rcx
	mov    rax,QWORD PTR [rbp+0x8]
	and    rcx,r8
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbx+0x18],rcx
	movsxd rdx,DWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rbp+0x8]
	dec    rdx
	and    rdx,r8
	mov    QWORD PTR [rcx+rdx*8],rbx
	lea    rcx,[rbp+0x4]
	mov    rdx,rbx
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    DWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rsi]
	jmp    
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
