
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    ebp,edx
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,ebp
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x50],rsi
	cmp    DWORD PTR [rdi],ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	movsxd rax,ebx
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,ebp
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rax,r14
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rdx,rsi
	call   
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
