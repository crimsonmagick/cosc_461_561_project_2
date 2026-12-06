
<.text$mn>:
	test   edx,edx
	je     
	push   rbp
	push   rsi
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x50],rdi
	mov    ebp,edx
	mov    rdi,QWORD PTR [rcx]
	mov    rsi,rcx
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rdi+0x10],0x0
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rcx,[rdi+0x4]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x20],r14
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,ebx
	cmp    QWORD PTR [rax+rcx*8],rsi
	lea    rdx,[rax+rcx*8]
	jne    
	mov    r8d,ebp
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rcx,[rdi+0x4]
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rsi
	pop    rbp
	ret
	...
