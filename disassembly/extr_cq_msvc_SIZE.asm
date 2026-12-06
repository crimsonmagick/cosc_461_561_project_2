
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rbx,[rcx+0x8]
	mov    ecx,DWORD PTR [rcx]
	xor    ebp,ebp
	call   
	cmp    DWORD PTR [rbx],0xffffffff
	mov    r15,rax
	jne    
	mov    ecx,DWORD PTR [rdi+0xc]
	lea    esi,[rbp+0xc]
	mov    DWORD PTR [rbx],ecx
	jmp    
	mov    esi,0x8
	mov    esi,DWORD PTR [rsi+rdi*1]
	xor    ecx,ecx
	cmp    esi,DWORD PTR [rdi+0x10]
	setge  cl
	call   
	cmp    esi,DWORD PTR [rdi+0x14]
	je     
	mov    r12d,0x1
	movsxd r14,esi
	shl    r14,0x4
	add    r14,QWORD PTR [rdi+0x20]
	mov    ecx,DWORD PTR [r14]
	call   
	mov    r8,r14
	mov    DWORD PTR [r14],r12d
	mov    rdx,r15
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rdi+0x18],r14
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [r14+0x8],rax
	setne  cl
	call   
	mov    rcx,rbx
	call   
	lea    eax,[rsi+0x1]
	add    bp,r12w
	xor    esi,esi
	cmp    eax,DWORD PTR [rdi+0x10]
	cmovne esi,eax
	cmp    esi,DWORD PTR [rdi+0x14]
	jne    
	movzx  eax,bp
	add    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx]
	cmp    eax,DWORD PTR [rdi+0x10]
	jl     
	sub    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
