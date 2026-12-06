
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rcx
	mov    eax,0x1
	mov    rcx,QWORD PTR [rcx+0x8]
	shl    rax,cl
	mov    rcx,rsi
	mov    QWORD PTR [rsi],rax
	call   
	mov    rbp,QWORD PTR [rsi+0x48]
	mov    rcx,rax
	sub    rbp,rax
	mov    rbx,rax
	sar    rbp,0x2
	mov    rdx,rbp
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	sub    r14,QWORD PTR [rsi+0x8]
	je     
	lea    rax,[rdx+rdx*2]
	inc    rdx
	lea    rcx,[rbx+rax*8]
	mov    QWORD PTR [rcx],0x0
	mov    QWORD PTR [rcx+0x10],rcx
	mov    QWORD PTR [rcx+0x8],0x0
	cmp    rdx,r14
	jb     
	lea    rdi,[r14+r14*2]
	shl    rdi,0x5
	lea    rdx,[r14+r14*2]
	add    rbx,rdi
	shl    rdx,0x3
	mov    rcx,rbx
	mov    QWORD PTR [rsi+0x68],rbx
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rax,[r14+r14*2]
	shl    rax,0x4
	xor    edx,edx
	sub    rbp,rax
	add    rcx,0x18
	mov    rax,rbp
	add    rbx,rdi
	div    rcx
	mov    rcx,rbx
	mov    QWORD PTR [rsi+0x30],rbx
	mov    rdi,rax
	lea    rdx,[rax+rax*2]
	shl    rdx,0x3
	call   
	mov    r14,QWORD PTR [rsi+0x30]
	lea    rcx,[rsi+0x50]
	mov    QWORD PTR [rcx],0x0
	mov    QWORD PTR [rsi+0x60],r14
	mov    QWORD PTR [rsi+0x58],0x0
	mov    QWORD PTR [r14+0x10],rcx
	mov    QWORD PTR [r14+0x8],rcx
	lea    rcx,[rdi+rdi*2]
	shl    rcx,0x5
	mov    QWORD PTR [r14],rdi
	add    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsi+0x48]
	sub    rdx,rax
	mov    QWORD PTR [rsi+0x40],rax
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sar    rdx,0x2
	mov    rax,rdx
	cqo
	idiv   rcx
	mov    r8,rax
	cmp    rdi,rax
	je     
	mov    QWORD PTR [r14],rax
	jmp    
	mov    r8,rdi
	mov    rax,QWORD PTR [rsi+0x30]
	lea    rcx,[r8+r8*2]
	mov    QWORD PTR [rsi+0x10],r8
	mov    DWORD PTR [rsi+0x18],0x1
	lea    rcx,[rax+rcx*8]
	lea    rax,[rsi+0x28]
	mov    QWORD PTR [rsi+0x38],rcx
	mov    QWORD PTR [rsi+0x20],rax
	mov    BYTE PTR [rax],0x0
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
