
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rdx+0x10]
	xor    edi,edi
	mov    rsi,rcx
	mov    r14,QWORD PTR [rdx+0x8]
	mov    r15,QWORD PTR [rdx]
	cmp    DWORD PTR [rcx],edi
	jle    
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rcx,edi
	lea    rbx,[rax+rcx*8]
	mov    rcx,rsi
	mov    rdx,rbx
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    rcx,rbp
	jmp    
	mov    rcx,r14
	jmp    
	mov    rcx,r15
	mov    edx,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x4]
	inc    edx
	call   
	inc    edi
	cmp    edi,DWORD PTR [rsi]
	jl     
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
