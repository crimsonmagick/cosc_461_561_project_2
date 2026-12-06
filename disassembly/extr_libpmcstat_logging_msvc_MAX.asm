
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,r8
	mov    rsi,rdx
	mov    rbp,rcx
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	mov    r15,r9
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rbx,edi
	lea    rcx,[rax+rbx*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rbx*4]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rbp+0x0],rbx
	mov    DWORD PTR [r15],0x0
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [r14+rax*8]
	test   rcx,rcx
	je     
	call   rcx
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [r14+rax*8]
	test   rcx,rcx
	je     
	call   rcx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
