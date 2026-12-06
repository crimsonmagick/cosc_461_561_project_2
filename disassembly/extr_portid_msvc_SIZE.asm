
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r14,r8
	mov    rsi,rdx
	lea    r8,[rip+0x0]        # 
	mov    rdi,rcx
	mov    rdx,r14
	mov    r9d,DWORD PTR [rax]
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x28],r9d
	mov    r9d,DWORD PTR [rcx]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebp,eax
	cmp    eax,r14d
	jge    
	mov    ebx,0x1
	cmp    DWORD PTR [rdi+0x10],ebx
	jl     
	mov    r9,QWORD PTR [rdi+0x8]
	mov    rdx,r14
	movsxd rax,ebp
	movsxd r8,ebx
	sub    rdx,rax
	lea    rcx,[rax+rsi*1]
	mov    r9d,DWORD PTR [r9+r8*4]
	lea    r8,[rip+0x0]        # 
	call   
	add    ebp,eax
	cmp    ebp,r14d
	jge    
	inc    ebx
	cmp    ebx,DWORD PTR [rdi+0x10]
	jle    
	mov    rax,rsi
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
