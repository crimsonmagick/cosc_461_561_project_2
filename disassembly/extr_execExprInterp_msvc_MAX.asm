
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rdx+0x10]
	xor    edi,edi
	mov    rsi,rcx
	mov    r14,QWORD PTR [rdx+0x8]
	mov    r15,QWORD PTR [rdx]
	cmp    DWORD PTR [rcx],edi
	jle    
	mov    QWORD PTR [rsp+0x40],rbx
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rcx,rsi
	movsxd rdx,edi
	lea    rbx,[rax+rdx*8]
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
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
