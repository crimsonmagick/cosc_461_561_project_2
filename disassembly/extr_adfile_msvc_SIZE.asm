
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,r8
	mov    rsi,rdx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],0x0
	test   rcx,rcx
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    dl,0x2f
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    dl,0x3a
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    BYTE PTR [rdi],0x0
	jmp    
	lea    rbx,[rax+0x1]
	mov    rcx,rbx
	call   
	mov    BYTE PTR [rbx],0x0
	test   rax,rax
	je     
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],rdi
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
