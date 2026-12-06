
<.text$mn>:
	rex push rbx
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x50],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r8]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],rsi
	call   
	xor    ecx,ecx
	mov    rsi,rax
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rsi],rax
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsi]
	call   
	mov    DWORD PTR [rbx],eax
	call   
	mov    rdx,rax
	mov    rcx,rsi
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,rbp
	xor    ebx,ebx
	call   
	mov    rdx,r14
	mov    rcx,rbp
	call   
	jmp    
	mov    ebx,0xffffffff
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
