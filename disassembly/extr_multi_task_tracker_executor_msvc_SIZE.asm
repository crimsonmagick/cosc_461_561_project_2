
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	cmp    DWORD PTR [rcx],0x0
	mov    rdi,rcx
	jne    
	mov    r14,QWORD PTR [rcx+0x8]
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rbx,QWORD PTR [rsi]
	call   
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rdi],0x1
	mov    rcx,rdi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
