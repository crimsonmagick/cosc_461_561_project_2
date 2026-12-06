
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbp,r8
	mov    r14,rdx
	mov    rdi,rcx
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	mov    QWORD PTR [rsp+0x50],rsi
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r8,rbp
	movsxd rsi,ebx
	mov    rdx,r14
	mov    rcx,QWORD PTR [rcx+rsi*8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax+rsi*8]
	cmp    BYTE PTR [rcx+rbp*1],0x3d
	jne    
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rsi,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    ecx,0xffffffff
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	jmp    
	...
