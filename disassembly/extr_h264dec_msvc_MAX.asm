
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x20
	mov    rsi,rcx
	add    rcx,0x58
	call   
	lea    rcx,[rsi+0x54]
	call   
	lea    rcx,[rsi+0x50]
	call   
	mov    rcx,QWORD PTR [rsi+0x48]
	call   
	mov    rcx,QWORD PTR [rsi+0x48]
	add    rcx,0x4
	call   
	lea    rcx,[rsi+0x40]
	call   
	lea    rcx,[rsi+0x3c]
	call   
	lea    rcx,[rsi+0x38]
	call   
	xor    r14d,r14d
	lea    rcx,[rsi+0x28]
	mov    QWORD PTR [rsi+0x30],r14
	call   
	lea    rcx,[rsi+0x24]
	call   
	lea    rcx,[rsi+0x20]
	call   
	lea    rcx,[rsi+0x1c]
	call   
	lea    rcx,[rsi+0x18]
	call   
	lea    rcx,[rsi+0x14]
	call   
	lea    rcx,[rsi+0x10]
	call   
	mov    ebp,r14d
	cmp    DWORD PTR [rsi],r14d
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsi+0x8]
	movsxd rax,ebp
	imul   rdi,rax,0x38
	lea    rcx,[rbx+0x34]
	add    rcx,rdi
	call   
	lea    rcx,[rbx+0x30]
	add    rcx,rdi
	call   
	lea    rcx,[rbx+0x2c]
	add    rcx,rdi
	call   
	lea    rcx,[rbx+0x28]
	add    rcx,rdi
	call   
	lea    rcx,[rbx+0x24]
	add    rcx,rdi
	call   
	lea    rcx,[rbx+0x20]
	add    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi+rbx*1+0x18]
	call   
	mov    rcx,QWORD PTR [rdi+rbx*1+0x18]
	add    rcx,0x4
	call   
	mov    QWORD PTR [rdi+rbx*1+0x10],r14
	inc    ebp
	mov    QWORD PTR [rdi+rbx*1+0x8],r14
	mov    rax,QWORD PTR [rdi+rbx*1]
	mov    QWORD PTR [rax],r14
	mov    rax,QWORD PTR [rdi+rbx*1]
	mov    QWORD PTR [rax+0x8],r14
	cmp    ebp,DWORD PTR [rsi]
	jl     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
