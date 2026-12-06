
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,r8
	mov    rsi,rcx
	cmp    edx,r9d
	jl     
	mov    eax,r9d
	cdq
	and    edx,0x7
	add    eax,edx
	mov    ebp,eax
	and    eax,0x7
	sub    eax,edx
	sar    ebp,0x3
	mov    r8d,ebp
	mov    rdx,rdi
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	je     
	lea    ecx,[rax+0x8]
	or     r8d,0xffffffff
	mov    rax,QWORD PTR [rdi]
	sub    ecx,ebx
	shl    r8b,cl
	movsxd rcx,ebp
	mov    dl,BYTE PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rsi]
	and    dl,r8b
	mov    cl,BYTE PTR [rcx+rax*1]
	xor    eax,eax
	and    cl,r8b
	cmp    cl,dl
	sete   al
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
