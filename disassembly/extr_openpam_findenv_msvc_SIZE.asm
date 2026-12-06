
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,r8
	mov    r14,rdx
	mov    rdi,rcx
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r8,rsi
	movsxd rbp,ebx
	mov    rdx,r14
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax+rbp*8]
	cmp    BYTE PTR [rsi+rcx*1],0x3d
	jne    
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     ecx,0xffffffff
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
