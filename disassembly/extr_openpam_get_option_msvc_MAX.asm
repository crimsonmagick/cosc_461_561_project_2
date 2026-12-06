
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,rcx
	mov    r14,rdx
	mov    rcx,rdx
	call   
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	test   r14,r14
	jne    
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rdi]
	mov    rcx,r14
	call   
	xor    ebx,ebx
	mov    rsi,rax
	cmp    DWORD PTR [rdi],ebx
	jle    
	mov    QWORD PTR [rsp+0x50],rbp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r8,rsi
	movsxd rbp,ebx
	mov    rdx,r14
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rax+rbp*8]
	movzx  eax,BYTE PTR [rdx+rsi*1]
	lea    rcx,[rdx+rsi*1]
	test   al,al
	je     
	cmp    al,0x3d
	jne    
	lea    rcx,[rsi+0x1]
	add    rcx,rdx
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rbp,QWORD PTR [rsp+0x50]
	xor    ecx,ecx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
