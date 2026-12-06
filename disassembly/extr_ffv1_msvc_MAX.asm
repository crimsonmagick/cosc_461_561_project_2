
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    ebp,ebp
	mov    rsi,rdx
	mov    ebx,ebp
	mov    rdi,rcx
	cmp    DWORD PTR [rcx],ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	lea    r9,[rax+rax*4]
	mov    rax,QWORD PTR [rsi+0x18]
	mov    rcx,QWORD PTR [rax+r9*8]
	mov    DWORD PTR [rcx],0x80
	mov    rcx,QWORD PTR [rax+r9*8]
	mov    DWORD PTR [rcx+0x4],0x80
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+r9*8+0x10]
	cmp    QWORD PTR [rsi+0x8],rcx
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rax+r9*8+0x8]
	imul   r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    ecx,DWORD PTR [rax+r9*8+0x20]
	test   rdx,rdx
	je     
	call   
	jmp    
	mov    edx,0x80
	call   
	jmp    
	mov    r10d,ebp
	test   r8d,r8d
	jle    
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,r10d
	inc    r10d
	lea    rdx,[rcx+rcx*2]
	mov    rcx,QWORD PTR [rax+r9*8+0x18]
	mov    QWORD PTR [rcx+rdx*8+0x10],rbp
	mov    rcx,QWORD PTR [rax+r9*8+0x18]
	mov    DWORD PTR [rcx+rdx*8],0x4
	mov    rcx,QWORD PTR [rax+r9*8+0x18]
	mov    QWORD PTR [rcx+rdx*8+0x8],rbp
	mov    rcx,QWORD PTR [rax+r9*8+0x18]
	mov    DWORD PTR [rcx+rdx*8+0x4],0x1
	cmp    r10d,DWORD PTR [rax+r9*8+0x10]
	jl     
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
