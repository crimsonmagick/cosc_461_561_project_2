
<.text$mn>:
	rex push rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x44]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	lea    rcx,[rsp+0x40]
	call   
	xor    ebp,ebp
	mov    ebx,ebp
	mov    esi,ebp
	cmp    DWORD PTR [rdi],ebx
	jle    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,0x1
	movsxd rax,ebx
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	test   rax,rax
	jne    
	inc    esi
	jmp    
	lea    r8,[rsp+0x40]
	mov    QWORD PTR [rax],rbp
	mov    rdx,rax
	mov    rcx,r14
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	lea    rdx,[rsp+0x44]
	mov    ecx,esi
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x48]
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,DWORD PTR [r14]
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
