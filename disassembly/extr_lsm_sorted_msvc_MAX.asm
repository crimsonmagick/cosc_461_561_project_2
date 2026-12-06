
<.text$mn>:
	test   rcx,rcx
	je     
	push   rsi
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x28],r14
	mov    rsi,rcx
	mov    r14,QWORD PTR [rcx+0x30]
	cmp    QWORD PTR [r14+0x10],0x0
	lea    rcx,[r14+0x10]
	je     
	mov    rax,QWORD PTR [rcx]
	cmp    rax,rsi
	je     
	cmp    QWORD PTR [rax+0x10],0x0
	lea    rcx,[rax+0x10]
	jne    
	jmp    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rcx],rax
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x20],r15
	xor    r15d,r15d
	mov    ecx,r15d
	cmp    DWORD PTR [rsi+0x28],ecx
	sete   cl
	call   
	mov    ebp,r15d
	cmp    DWORD PTR [rsi],r15d
	jle    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x50],rdi
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsi+0x20]
	movsxd rdi,ebp
	mov    rcx,QWORD PTR [rbx+rdi*8]
	call   
	inc    ebp
	mov    QWORD PTR [rbx+rdi*8],r15
	cmp    ebp,DWORD PTR [rsi]
	jl     
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsi+0x10],rax
	mov    QWORD PTR [r14+0x8],rsi
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x30
	pop    rsi
	ret
	lea    rcx,[rsi+0x8]
	call   
	lea    rcx,[rsi+0x4]
	call   
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [r14]
	mov    rdx,rsi
	call   
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x30
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
