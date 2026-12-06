
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	jne    
	xor    ecx,ecx
	call   
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rdi
	lea    rdx,[rsp+0x50]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],0x0
	xor    edx,edx
	mov    rcx,rbx
	call   
	jmp    
	test   rbx,rbx
	jne    
	mov    ecx,0x1
	jmp    
	mov    QWORD PTR [rsp+0x50],0x0
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	test   rbx,rbx
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	setne  al
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	call   
	test   rbp,rbp
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
