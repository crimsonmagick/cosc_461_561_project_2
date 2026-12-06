
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    ebp,DWORD PTR [rsp+0x48]
	mov    rdi,rax
	mov    edx,ebp
	xor    esi,esi
	lea    rcx,[rax+0x14]
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	nop
	mov    rcx,QWORD PTR [rdi+0x18]
	movsxd rdx,ebx
	shl    rdx,0x5
	cmp    QWORD PTR [rcx+rdx*1],0x0
	jle    
	cmp    QWORD PTR [rcx+rdx*1+0x18],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rdx*1+0x8],rax
	jne    
	mov    r9d,DWORD PTR [rcx+rdx*1+0x10]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rcx+rdx*1+0x14]
	mov    rcx,rdi
	call   
	jmp    
	inc    esi
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    edx,ebp
	lea    rcx,[rdi+0x14]
	call   
	mov    edx,ebp
	lea    rcx,[rdi+0x4]
	call   
	test   esi,esi
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x10]
	inc    rdx
	call   
	jmp    
	mov    QWORD PTR [rdi+0x8],0x0
	mov    edx,ebp
	lea    rcx,[rdi+0x4]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
