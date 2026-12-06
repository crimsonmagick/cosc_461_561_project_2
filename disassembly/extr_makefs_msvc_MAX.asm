
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14,rcx
	mov    rsi,r9
	xor    ecx,ecx
	mov    rbp,r8
	test   rdx,rdx
	mov    rbx,rdx
	setne  cl
	call   
	mov    rcx,rbx
	call   
	mov    rdi,rax
	mov    r8,rax
	cmp    BYTE PTR [rax],0x0
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r8],0x3d
	lea    rcx,[r8+0x1]
	je     
	cmp    BYTE PTR [rcx],0x0
	mov    r8,rcx
	jne    
	jmp    
	mov    BYTE PTR [r8],0x0
	mov    r8,rcx
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
