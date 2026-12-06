
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rdx
	mov    r14,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r8
	mov    rsi,r9
	mov    rdi,r8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	add    rbx,0x5
	cmp    BYTE PTR [rbx],0x0
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8,rbx
	mov    rdx,rbp
	mov    rcx,r14
	call   
	mov    DWORD PTR [rsi],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	add    rbx,0x7
	cmp    BYTE PTR [rbx],0x0
	je     
	nop
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8,rbx
	mov    rdx,rbp
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rax],0x1
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
