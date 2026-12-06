
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	xor    ebx,ebx
	xor    edi,edi
	test   r8d,r8d
	jle    
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rdx,edi
	mov    rcx,QWORD PTR [rax+rbx*8]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	test   rcx,rcx
	je     
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,r8d
	jl     
	inc    ebx
	cmp    ebx,0x2
	jl     
	mov    rcx,QWORD PTR [rsi]
	test   rcx,rcx
	je     
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
