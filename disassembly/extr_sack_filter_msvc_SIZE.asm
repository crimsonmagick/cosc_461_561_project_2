
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	xor    edi,edi
	mov    r14,rdx
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    rbx,rcx
	jle    
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rsi,edi
	add    rsi,rsi
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    rdx,QWORD PTR [rax+rsi*8+0x8]
	cmp    rcx,QWORD PTR [r14]
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rcx+rsi*8],rax
	jmp    
	cmp    rdx,QWORD PTR [r14+0x8]
	jne    
	mov    rdx,rcx
	mov    rcx,QWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rcx+rsi*8+0x8],rax
	jmp    
	mov    edx,edi
	mov    rcx,rbx
	call   
	dec    DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
