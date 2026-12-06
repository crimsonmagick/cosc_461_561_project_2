
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	test   rdi,rdi
	jne    
	xor    ecx,ecx
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	mov    rbp,rax
	cmp    DWORD PTR [rsi],ebx
	jle    
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    r8,rbp
	movsxd r14,ebx
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rcx+r14*8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rax+r14*8]
	lea    rcx,[rdx+rbp*1]
	mov    al,BYTE PTR [rcx]
	test   al,al
	je     
	cmp    al,0x3d
	jne    
	lea    rcx,[rbp+0x1]
	add    rcx,rdx
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsi]
	jl     
	xor    ecx,ecx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
