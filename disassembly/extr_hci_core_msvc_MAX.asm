
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rbp,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rsi,r9
	mov    r14d,r8d
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    r8d,r14d
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x14
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	neg    eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    rcx,[rax+0x10]
	mov    rdx,rdi
	call   
	mov    DWORD PTR [rbx+0xc],r14d
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r8d,0x10
	mov    rdx,rsi
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r8d,0x10
	call   
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
