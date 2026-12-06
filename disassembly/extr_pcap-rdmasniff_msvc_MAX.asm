
<.text$mn>:
	rex push rbp
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14,rcx
	mov    rbp,rdx
	lea    rcx,[rsp+0x60]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x60]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x58],rsi
	xor    esi,esi
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rcx,r14
	mov    rdx,QWORD PTR [rdi+rax*8]
	mov    edx,DWORD PTR [rdx]
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x60]
	jl     
	jmp    
	mov    esi,0xffffffff
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rbp
	ret
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
