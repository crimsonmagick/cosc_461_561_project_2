
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    ebp,ebp
	mov    rbx,rcx
	mov    edi,ebp
	xor    r8d,r8d
	mov    edx,edi
	mov    rcx,rbx
	call   
	inc    edi
	cmp    edi,0x10
	jl     
	mov    ecx,ebp
	cmp    QWORD PTR [rbx],rcx
	sete   cl
	call   
	cmp    DWORD PTR [rbx+0x8],ebp
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rax]
	cmp    DWORD PTR [rcx],ebp
	jne    
	lea    rdx,[rbx+0x18]
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rbx+0x10]
	lea    rdx,[rbx+0x18]
	mov    rcx,rbx
	mov    r8,QWORD PTR [r8]
	call   
	mov    esi,ebp
	cmp    DWORD PTR [rbx+0x8],ebp
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x10]
	xor    r8d,r8d
	movsxd rdi,esi
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdx+rdi*8]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	inc    esi
	mov    QWORD PTR [rax+rdi*8],rbp
	cmp    esi,DWORD PTR [rbx+0x8]
	jl     
	mov    ecx,DWORD PTR [rbx+0xc]
	xor    edx,edx
	mov    r8d,0x4
	mov    DWORD PTR [rbx+0x8],ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
