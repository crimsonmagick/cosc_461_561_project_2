
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    QWORD PTR [rcx],0x0
	mov    r14,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    QWORD PTR [r8],rax
	mov    rdi,rcx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    r8d,DWORD PTR [rsi]
	mov    rcx,rax
	mov    rdx,QWORD PTR [rsi+0x8]
	call   
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rbx],eax
	mov    QWORD PTR [r14],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
