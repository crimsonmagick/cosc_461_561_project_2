
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rsi,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,r9
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x60]
	lea    r8,[rsp+0x20]
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    r9,rbp
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    ecx,eax
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
