
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	mov    r14,r8
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rbp,rdx
	mov    rsi,rcx
	mov    rdi,QWORD PTR [rax]
	mov    r15d,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [r14],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    DWORD PTR [rdi],eax
	mov    rdx,rbp
	cmp    QWORD PTR [rbx+0x10],0x0
	mov    rcx,rsi
	je     
	call   
	mov    DWORD PTR [rdi],r15d
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    DWORD PTR [rdi],r15d
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
