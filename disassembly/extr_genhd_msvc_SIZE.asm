
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rcx
	mov    r14d,edx
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rbx,rax
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,r14d
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rax,rdi
	jmp    
	mov    esi,0x1
	cmp    DWORD PTR [rbx],esi
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rax,esi
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,r14d
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	inc    esi
	cmp    esi,DWORD PTR [rbx]
	jl     
	mov    rax,rbp
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdx,rdi
	call   
	jmp    
	...
