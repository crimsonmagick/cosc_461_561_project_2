
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    esi,DWORD PTR [rcx]
	mov    r15,rcx
	mov    ecx,DWORD PTR [rcx+0x14]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	test   esi,esi
	je     
	xor    ebx,ebx
	lea    rdi,[r15+0x8]
	test   esi,esi
	jle    
	mov    r8,QWORD PTR [rdi]
	xor    edx,edx
	cmp    QWORD PTR [r8+rdx*8],0x0
	lea    ecx,[rbx+0x1]
	cmove  ecx,ebx
	inc    edx
	mov    ebx,ecx
	cmp    edx,esi
	jl     
	test   ecx,ecx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rcx*8+0x0]
	call   
	xor    ebx,ebx
	mov    r14,rax
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rcx+r8*8]
	test   rax,rax
	je     
	movsxd rcx,ebx
	mov    QWORD PTR [r14+rcx*8],rax
	mov    DWORD PTR [rax+0x10],ebx
	inc    ebx
	inc    r8d
	cmp    r8d,esi
	jl     
	jmp    
	xor    r14d,r14d
	mov    rcx,QWORD PTR [rdi]
	lea    edx,[rsi*8+0x0]
	call   
	mov    QWORD PTR [rdi],r14
	mov    DWORD PTR [r15],ebx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
