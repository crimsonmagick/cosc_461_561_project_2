
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,r8
	mov    rdi,rdx
	mov    r14,rcx
	call   
	mov    ecx,DWORD PTR [r14]
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x8],rdi
	mov    r15,rax
	or     rdi,rsi
	mov    QWORD PTR [rbx],rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rcx,r14
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    ecx,DWORD PTR [r15]
	mov    rdx,r14
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
