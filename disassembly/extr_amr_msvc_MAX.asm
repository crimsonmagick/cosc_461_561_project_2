
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	sub    rsp,0x40
	mov    rsi,rcx
	mov    ecx,0x3
	call   
	lea    rcx,[rsp+0x50]
	xor    ebp,ebp
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   QWORD PTR [rsi+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x58],rbx
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x60],rdi
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x20],ebx
	jle    
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x28]
	movsxd rcx,ebx
	movsxd r8,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rdi,QWORD PTR [rax+r8*8-0x8]
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x50]
	mov    rcx,rdi
	mov    DWORD PTR [rdi],eax
	call   
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	jmp    
	mov    ecx,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	dec    r8d
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x20]
	jl     
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   QWORD PTR [rsi+0x10]
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x58]
	lea    rdx,[rsp+0x50]
	mov    rcx,rsi
	call   
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
