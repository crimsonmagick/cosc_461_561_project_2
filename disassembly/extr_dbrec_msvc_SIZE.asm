
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rcx
	add    rcx,0x4
	call   
	mov    rdi,QWORD PTR [rsi+0x8]
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdi],rax
	jl     
	mov    rdi,QWORD PTR [rdi+0x20]
	test   rdi,rdi
	jne    
	mov    rcx,rsi
	xor    ebx,ebx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	inc    QWORD PTR [rdi]
	xor    ebp,ebp
	mov    rcx,QWORD PTR [rdi+0x10]
	cmp    DWORD PTR [rcx],ebp
	jne    
	inc    ebp
	movsxd rax,ebp
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	movsxd rbx,ebp
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	lea    r8d,[rax-0x1]
	mov    eax,DWORD PTR [rdx+rbx*4]
	btr    eax,r8d
	mov    DWORD PTR [rdx+rbx*4],eax
	lea    eax,[rbp*8+0x0]
	movsxd rdx,eax
	movsxd rax,r8d
	lea    r8,[rax+rdx*4]
	movsxd rax,DWORD PTR [rsi]
	imul   r8,rax
	mov    rax,QWORD PTR [rdi+0x18]
	lea    rbx,[rax+r8*4]
	lea    rcx,[rsi+0x4]
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
