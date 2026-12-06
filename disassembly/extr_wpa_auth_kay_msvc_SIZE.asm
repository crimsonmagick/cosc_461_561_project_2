
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx+0x8]
	xor    ebp,ebp
	mov    r14,rdx
	mov    rbx,rcx
	mov    r8d,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    r8d,eax
	cmp    r8d,eax
	jne    
	lea    esi,[rbp+0xc]
	mov    ecx,esi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdx,r14
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    r8d,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsi],r8d
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rdx+0xc]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdi],r8d
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rbx]
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rax,rbp
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
