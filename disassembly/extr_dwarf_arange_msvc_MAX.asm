
<.text$mn>:
	rex push rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,r9
	mov    r14,r8
	mov    r15,rdx
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rbx,QWORD PTR [rcx+0x8]
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    rbx,QWORD PTR [rbx]
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	test   r15,r15
	je     
	test   r14,r14
	je     
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
