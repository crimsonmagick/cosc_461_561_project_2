
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r8,QWORD PTR [rdx+0x10]
	mov    rdi,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	test   r8,r8
	je     
	cmp    r9,rax
	je     
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r8,QWORD PTR [r8]
	test   r8,r8
	je     
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	mov    r14,QWORD PTR [rsp+0x70]
	mov    rcx,rdi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r14]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    QWORD PTR [rdi+0x8],rcx
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r9,r14
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rbx,rax
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsi],eax
	mov    rax,rbx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
