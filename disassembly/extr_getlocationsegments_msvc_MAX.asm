
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rbp,QWORD PTR [rcx]
	mov    rbx,rdx
	mov    r15,QWORD PTR [rsp+0xb8]
	mov    edx,0x30
	mov    rcx,r15
	mov    rdi,r9
	mov    rsi,r8
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],r15
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x28],r15
	xor    edx,edx
	mov    QWORD PTR [rax+0x18],rcx
	mov    r14,rax
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rax+0x8],rcx
	lea    rcx,[rsp+0x80]
	mov    QWORD PTR [rax],rbx
	mov    QWORD PTR [rax+0x28],rsi
	mov    QWORD PTR [rax+0x20],rdi
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    rdx,rax
	mov    r9,r15
	xor    r8d,r8d
	mov    rcx,rbp
	call   
	mov    rbx,rax
	mov    rdx,r15
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],ecx
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x20],r14
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx+0x18],0xc8
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rax
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rdx,rcx
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
