
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rcx
	mov    rdi,QWORD PTR [r8+0x8]
	xor    ecx,ecx
	cmp    QWORD PTR [r8],rax
	mov    rbx,r8
	movsxd rsi,r9d
	mov    r14,rdx
	sete   cl
	call   
	test   esi,esi
	js     
	cmp    esi,DWORD PTR [rdi]
	jge    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	test   esi,esi
	jne    
	cmp    DWORD PTR [rdi],0x1
	jne    
	mov    ecx,DWORD PTR [r14]
	xor    r8d,r8d
	test   ecx,ecx
	jle    
	mov    rdx,QWORD PTR [r14+0x8]
	nop    DWORD PTR [rax+0x0]
	mov    eax,r8d
	shl    rax,0x4
	add    rax,rdx
	cmp    rax,rbx
	je     
	inc    r8d
	cmp    r8d,ecx
	jl     
	mov    rdx,r14
	mov    rcx,rbp
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rcx,[rax+rsi*4]
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	dec    DWORD PTR [rdi]
	mov    r8d,DWORD PTR [rdi]
	sub    r8d,esi
	lea    rcx,[rax+rsi*4]
	shl    r8d,0x2
	lea    rdx,[rcx+0x4]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
