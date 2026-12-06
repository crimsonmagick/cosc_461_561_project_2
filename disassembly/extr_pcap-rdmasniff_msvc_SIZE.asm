
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14,rcx
	mov    rbp,rdx
	lea    rcx,[rsp+0x60]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0x60]
	test   r8d,r8d
	je     
	xor    edi,edi
	xor    ebx,ebx
	test   r8d,r8d
	jle    
	movsxd rax,ebx
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rcx,r14
	mov    rdx,QWORD PTR [rsi+rax*8]
	mov    edx,DWORD PTR [rdx]
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x60]
	jl     
	jmp    
	or     edi,0xffffffff
	mov    rcx,rsi
	call   
	mov    eax,edi
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
