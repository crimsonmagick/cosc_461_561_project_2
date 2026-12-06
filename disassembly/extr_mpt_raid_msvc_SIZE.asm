
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	cmp    QWORD PTR [rcx+0x28],0x0
	mov    rbx,rcx
	je     
	xor    edi,edi
	cmp    DWORD PTR [rcx],edi
	jle    
	mov    r14,QWORD PTR [rbx+0x28]
	movsxd rsi,edi
	mov    rcx,QWORD PTR [r14+rsi*8]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+rsi*8],0x0
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    QWORD PTR [rbx+0x28],0x0
	mov    rcx,QWORD PTR [rbx+0x20]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    DWORD PTR [rbx],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
