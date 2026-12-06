
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	mov    edi,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	xor    ebx,ebx
	call   
	mov    ecx,eax
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	test   r10d,r10d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rax]
	movsxd rcx,r9d
	shl    rcx,0x5
	add    rcx,rdx
	cmp    QWORD PTR [rcx+0x18],rbx
	je     
	cmp    QWORD PTR [rcx],rbp
	jne    
	cmp    QWORD PTR [rcx+0x8],rsi
	jne    
	test   edi,edi
	je     
	cmp    QWORD PTR [rcx+0x10],rbx
	jne    
	inc    r9d
	cmp    r9d,r10d
	jl     
	jmp    
	mov    rbx,rcx
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
