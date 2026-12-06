
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    esi,r9d
	mov    rdi,r8
	mov    r14,rdx
	mov    rbp,rcx
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	lea    rcx,[rsp+0x70]
	mov    r8d,0x8
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	xor    edx,edx
	mov    r8d,0x8
	call   
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rdi+0x18],r15
	mov    QWORD PTR [rdi+0x10],rax
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	lea    rcx,[rsp+0x70]
	mov    QWORD PTR [rax],rcx
	lea    r8,[rsp+0x70]
	mov    QWORD PTR [rsp+0x70],rdi
	mov    rdx,r14
	mov    rcx,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rdi]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,esi
	dec    esi
	test   eax,eax
	jg     
	cmp    rbp,r14
	jne    
	mov    rcx,rbp
	call   
	mov    rsi,rax
	cmp    QWORD PTR [rax],r15
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0xc]
	lea    rcx,[rax+0x10]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rdi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    r9d,ebx
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
