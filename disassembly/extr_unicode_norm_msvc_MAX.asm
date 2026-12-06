
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r12
	sub    rsp,0x48
	xor    ebp,ebp
	mov    rbx,rcx
	mov    rdi,rcx
	cmp    BYTE PTR [rcx],bpl
	je     
	movzx  ecx,BYTE PTR [rdi]
	call   
	add    ebp,eax
	lea    rdi,[rdi+0x1]
	cmp    BYTE PTR [rdi],0x0
	jne    
	lea    ecx,[rbp+0x1]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    rcx,rax
	test   rax,rax
	jne    
	add    rsp,0x48
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	cmp    BYTE PTR [rbx],0x0
	mov    QWORD PTR [rsp+0x30],r14
	mov    DWORD PTR [rsp+0x78],0x0
	je     
	xchg   ax,ax
	movzx  ecx,BYTE PTR [rbx]
	lea    r8,[rsp+0x78]
	lea    rdx,[rsp+0x88]
	call   
	cmp    BYTE PTR [rbx+0x1],0x0
	lea    rbx,[rbx+0x1]
	jne    
	mov    rcx,QWORD PTR [rsp+0x88]
	movsxd rax,ebp
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x28],r15
	mov    BYTE PTR [rax+rcx*1],0x0
	xor    ecx,ecx
	cmp    ebp,DWORD PTR [rsp+0x78]
	sete   cl
	call   
	mov    r14d,0x1
	mov    edi,r14d
	cmp    ebp,r14d
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x88]
	movsxd rsi,edi
	movzx  ebx,BYTE PTR [rsi+rcx*1]
	movzx  ecx,BYTE PTR [rsi+rcx*1-0x1]
	call   
	movzx  ecx,bl
	mov    r15,rax
	call   
	test   r15,r15
	je     
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	je     
	cmp    eax,ecx
	jle    
	mov    rcx,QWORD PTR [rsp+0x88]
	movzx  eax,BYTE PTR [rsi+rcx*1]
	movzx  edx,BYTE PTR [rsi+rcx*1-0x1]
	mov    BYTE PTR [rsi+rcx*1-0x1],al
	mov    rax,QWORD PTR [rsp+0x88]
	mov    BYTE PTR [rsi+rax*1],dl
	cmp    edi,r14d
	jle    
	sub    edi,0x2
	inc    edi
	cmp    edi,ebp
	jl     
	lea    ecx,[rbp+0x1]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13d,0xffffffff
	mov    DWORD PTR [rsp+0x80],ecx
	mov    edi,r14d
	movzx  r15d,BYTE PTR [rax]
	mov    BYTE PTR [r12],r15b
	cmp    ebp,r14d
	jle    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,edi
	movzx  esi,BYTE PTR [rcx+rax*1]
	movzx  ecx,sil
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	jmp    
	mov    ebx,DWORD PTR [rax]
	cmp    r13d,ebx
	jge    
	lea    r8,[rsp+0x70]
	movzx  edx,sil
	movzx  ecx,r15b
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0x80]
	movzx  r15d,BYTE PTR [rsp+0x70]
	mov    BYTE PTR [r12+rax*1],r15b
	jmp    
	movsxd rax,r14d
	mov    BYTE PTR [r12+rax*1],sil
	test   ebx,ebx
	jne    
	mov    DWORD PTR [rsp+0x80],r14d
	movzx  r15d,sil
	mov    r13d,0xffffffff
	jmp    
	mov    r13d,ebx
	inc    r14d
	inc    edi
	cmp    edi,ebp
	jl     
	movsxd rax,r14d
	mov    BYTE PTR [rax+r12*1],0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    r13,QWORD PTR [rsp+0x38]
	mov    rax,r12
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
