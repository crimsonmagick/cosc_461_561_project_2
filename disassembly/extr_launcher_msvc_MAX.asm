
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	mov    ebx,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	xor    ebp,ebp
	call   
	mov    ecx,eax
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	test   r10d,r10d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rax]
	nop
	movsxd rax,r9d
	shl    rax,0x5
	add    rax,rdx
	cmp    QWORD PTR [rax+0x18],rbp
	je     
	cmp    QWORD PTR [rax],rsi
	jne    
	cmp    QWORD PTR [rax+0x8],rdi
	jne    
	test   ebx,ebx
	je     
	cmp    QWORD PTR [rax+0x10],rbp
	jne    
	inc    r9d
	cmp    r9d,r10d
	jl     
	mov    rax,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
