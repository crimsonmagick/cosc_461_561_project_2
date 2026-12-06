
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rsi,QWORD PTR [rcx+0x18]
	mov    r14,r8
	mov    rbp,rdx
	mov    rdi,rcx
	call   
	mov    r9d,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x60],rbx
	cmp    rbp,QWORD PTR [rdi+0x8]
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rsi
	call   
	mov    rdx,rbp
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rdx,rax
	sub    rdx,rbx
	test   rdx,rdx
	jle    
	cmp    rdx,QWORD PTR [rsi]
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r9,r14
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rdi+0x8],rbp
	mov    rcx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x10],eax
	call   
	mov    rcx,rax
	call   
	xor    edx,edx
	mov    rcx,rdi
	test   eax,eax
	sete   dl
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	...
