
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],r8
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	movsxd rax,DWORD PTR [rcx+0x8]
	mov    rsi,rdx
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    rbx,r8
	sub    rsi,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rcx]
	mov    r12d,DWORD PTR [rcx+0x18]
	mov    r13d,DWORD PTR [rcx+0x1c]
	lea    rdi,[rdx+rax*4]
	sar    rsi,0x2
	lea    rax,[rdi+0xc]
	mov    QWORD PTR [rsp+0x60],rdx
	add    rsi,0x8
	jmp    
	mov    rbp,rdi
	mov    r8d,r13d
	sub    rbp,rdx
	mov    rcx,rdi
	mov    edx,r12d
	sar    rbp,0x2
	mov    r15,rdi
	call   
	mov    DWORD PTR [r14+rax*4],ebp
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,0x1
	mov    eax,ebx
	mov    r8d,r13d
	mov    edx,r12d
	lea    rcx,[rdi+rax*4]
	call   
	cmp    DWORD PTR [r14+rax*4],0x0
	jne    
	lea    ecx,[rbx+rbp*1]
	mov    DWORD PTR [r14+rax*4],ecx
	inc    ebx
	cmp    ebx,0x3
	jl     
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rax,[r15+0x18]
	add    rdi,0xc
	cmp    rax,rsi
	jb     
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
