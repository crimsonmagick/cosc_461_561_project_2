
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r14,r8
	mov    rdi,rdx
	lea    r8,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdx,r14
	mov    r9d,DWORD PTR [rax]
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x28],r9d
	mov    r9d,DWORD PTR [rcx]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebp,eax
	cmp    eax,r14d
	jge    
	mov    QWORD PTR [rsp+0x60],rbx
	mov    ebx,0x1
	cmp    DWORD PTR [rsi+0x10],ebx
	jl     
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rsi+0x8]
	mov    rdx,r14
	movsxd rax,ebp
	movsxd r8,ebx
	sub    rdx,rax
	lea    rcx,[rax+rdi*1]
	mov    r9d,DWORD PTR [r9+r8*4]
	lea    r8,[rip+0x0]        # 
	call   
	add    ebp,eax
	cmp    ebp,r14d
	jge    
	inc    ebx
	cmp    ebx,DWORD PTR [rsi+0x10]
	jle    
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rax,rdi
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rax,rdi
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
