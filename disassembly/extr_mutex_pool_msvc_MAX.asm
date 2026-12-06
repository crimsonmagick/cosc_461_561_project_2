
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	xor    ebx,ebx
	mov    edi,r8d
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    rsi,rdx
	mov    r14,rcx
	jle    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r14]
	mov    r8d,edi
	movsxd r9,ebx
	mov    rdx,rsi
	lea    rcx,[rax+r9*4]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
