
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    eax,0x8030
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x8020],rax
	mov    r12,r8
	mov    r15,rdx
	mov    r8d,0x8000
	lea    rdx,[rsp+0x20]
	xor    esi,esi
	xor    ebx,ebx
	mov    r14d,ecx
	call   
	lea    edi,[rsi+0x1]
	jmp    
	add    esi,edx
	lea    r8,[rsp+0x20]
	mov    eax,ebx
	bts    eax,0x10
	test   dil,bl
	cmove  eax,ebx
	sar    eax,1
	add    eax,DWORD PTR [r8]
	lea    r8,[r8+0x4]
	movzx  ebx,ax
	sub    edx,edi
	jne    
	mov    r8d,0x8000
	lea    rdx,[rsp+0x20]
	mov    ecx,r14d
	call   
	mov    edx,eax
	test   eax,eax
	jg     
	test   eax,eax
	js     
	mov    DWORD PTR [r15],ebx
	xor    edi,edi
	mov    DWORD PTR [r12],esi
	mov    eax,edi
	mov    rcx,QWORD PTR [rsp+0x8020]
	xor    rcx,rsp
	call   
	add    rsp,0x8030
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
