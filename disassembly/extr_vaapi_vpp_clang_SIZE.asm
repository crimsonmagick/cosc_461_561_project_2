
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    r14d,r14d
	mov    rsi,QWORD PTR [rdx+r14*8]
	cmp    rsi,rax
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rdx+r14*8],rax
	mov    ecx,DWORD PTR [rbx]
	inc    r14
	movsxd rsi,ecx
	cmp    r14,rsi
	jl     
	mov    DWORD PTR [rbx],0x0
	mov    rsi,QWORD PTR [rbx+0x10]
	cmp    rsi,rax
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rsi,QWORD PTR [rbx+0x18]
	cmp    rsi,rax
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	lea    rdi,[rbx+0x28]
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
