
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    r14d,r9d
	mov    rcx,rdx
	mov    rbx,r8
	mov    rbp,rdx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	shr    esi,cl
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    edx,r14d
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	mov    r8d,esi
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,rbp
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
