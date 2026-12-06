
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	test   DWORD PTR [rip+0x0],r9d        # 
	mov    ebx,r9d
	mov    rbp,r8
	mov    rsi,rcx
	je     
	mov    r8,QWORD PTR [rsp+0x70]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	call   
	nop
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdi,rbx
	cmp    rbx,rsi
	jne    
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r8,rdx
	mov    rdx,rsi
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
