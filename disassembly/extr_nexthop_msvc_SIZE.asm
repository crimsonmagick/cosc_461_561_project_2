
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	cmp    DWORD PTR [rcx+0x8],0x0
	mov    r15d,edx
	jne    
	mov    rax,rcx
	jmp    
	mov    ecx,DWORD PTR [rcx+0x4]
	xor    ebx,ebx
	call   
	xor    ebp,ebp
	mov    r14,rax
	cmp    DWORD PTR [rax],ebx
	jle    
	mov    rsi,QWORD PTR [r14+0x8]
	movsxd rdi,ebp
	shl    rdi,0x4
	mov    rcx,rdi
	or     rcx,0x8
	add    rcx,rsi
	call   
	cmp    r15d,eax
	jg     
	mov    rcx,QWORD PTR [rdi+rsi*1]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rax]
	sub    edx,0x80
	je     
	cmp    edx,0x1
	jne    
	lea    rcx,[rax+0x8]
	call   
	jmp    
	lea    rcx,[rax+0x4]
	call   
	test   eax,eax
	jne    
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rdi+rsi*1]
	inc    ebp
	cmp    ebp,DWORD PTR [r14]
	jl     
	mov    rax,rbx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rdi+rsi*1]
	jmp    
	add    BYTE PTR [rax],al
	...
