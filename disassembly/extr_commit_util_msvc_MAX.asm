
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,r8
	mov    rdi,rdx
	mov    r14,rcx
	test   rdx,rdx
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rdi
	call   
	mov    QWORD PTR [r14],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
