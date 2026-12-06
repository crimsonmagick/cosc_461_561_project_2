
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   r14
	sub    rsp,0x20
	xor    edi,edi
	mov    r14,rdx
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    rbx,rcx
	jle    
	mov    QWORD PTR [rsp+0x30],rsi
	nop    DWORD PTR [rax+0x0]
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [r14]
	movsxd rsi,edi
	add    rsi,rsi
	mov    r8,QWORD PTR [rax+rsi*8]
	mov    rdx,QWORD PTR [rax+rsi*8+0x8]
	mov    rax,QWORD PTR [r14+0x8]
	cmp    r8,rcx
	jne    
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rcx+rsi*8],rax
	jmp    
	cmp    rdx,rax
	jne    
	mov    rdx,r8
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
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	add    BYTE PTR [rax],al
	...
