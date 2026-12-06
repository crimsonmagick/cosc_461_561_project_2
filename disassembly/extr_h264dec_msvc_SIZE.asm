
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	add    rcx,0x58
	call   
	lea    rcx,[rbx+0x54]
	call   
	lea    rcx,[rbx+0x50]
	call   
	mov    rcx,QWORD PTR [rbx+0x48]
	call   
	mov    rcx,QWORD PTR [rbx+0x48]
	add    rcx,0x4
	call   
	lea    rcx,[rbx+0x40]
	call   
	lea    rcx,[rbx+0x3c]
	call   
	lea    rcx,[rbx+0x38]
	call   
	lea    rcx,[rbx+0x28]
	mov    QWORD PTR [rbx+0x30],0x0
	call   
	lea    rcx,[rbx+0x24]
	call   
	lea    rcx,[rbx+0x20]
	call   
	lea    rcx,[rbx+0x1c]
	call   
	lea    rcx,[rbx+0x18]
	call   
	lea    rcx,[rbx+0x14]
	call   
	lea    rcx,[rbx+0x10]
	call   
	xor    ebp,ebp
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    rsi,QWORD PTR [rbx+0x8]
	movsxd rax,ebp
	imul   rdi,rax,0x38
	lea    rcx,[rsi+0x34]
	add    rcx,rdi
	call   
	lea    rcx,[rsi+0x30]
	add    rcx,rdi
	call   
	lea    rcx,[rsi+0x2c]
	add    rcx,rdi
	call   
	lea    rcx,[rsi+0x28]
	add    rcx,rdi
	call   
	lea    rcx,[rsi+0x24]
	add    rcx,rdi
	call   
	lea    rcx,[rsi+0x20]
	add    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi+rsi*1+0x18]
	call   
	mov    rcx,QWORD PTR [rdi+rsi*1+0x18]
	add    rcx,0x4
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rdi+rsi*1+0x10],0x0
	mov    QWORD PTR [rdi+rsi*1+0x8],0x0
	mov    rax,QWORD PTR [rdi+rsi*1]
	mov    QWORD PTR [rax+rcx*8],0x0
	inc    rcx
	cmp    rcx,0x2
	jne    
	inc    ebp
	cmp    ebp,DWORD PTR [rbx]
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
