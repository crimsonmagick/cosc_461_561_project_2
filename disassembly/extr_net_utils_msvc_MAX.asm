
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,rdx
	mov    rsi,rcx
	lea    ebx,[rax*2-0x1]
	add    ebx,eax
	call   
	cmp    eax,ebx
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   r8d,r8d
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    eax,[rbx+rbx*2]
	movsxd rdi,eax
	movzx  ecx,BYTE PTR [rsi+rdi*1]
	call   
	test   eax,eax
	je     
	movzx  ecx,BYTE PTR [rsi+rdi*1+0x1]
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    eax,[r8-0x1]
	cmp    ebx,eax
	je     
	cmp    BYTE PTR [rsi+rdi*1+0x2],0x3a
	jne    
	inc    ebx
	cmp    ebx,r8d
	jl     
	mov    QWORD PTR [rsp+0x50],r14
	xor    r14d,r14d
	test   r8d,r8d
	jle    
	nop
	lea    eax,[r14+r14*2]
	movsxd rbx,eax
	movzx  ecx,BYTE PTR [rsi+rbx*1+0x1]
	call   
	movzx  ecx,BYTE PTR [rsi+rbx*1]
	mov    edi,eax
	call   
	movsxd rcx,r14d
	inc    r14d
	shl    eax,0x4
	or     edi,eax
	mov    DWORD PTR [r15+rcx*4],edi
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r14,QWORD PTR [rsp+0x50]
	mov    eax,0x1
	add    rsp,0x28
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
